.class public final Luaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5b;
.implements Lsze;


# static fields
.field public static final B1:Ljava/util/regex/Pattern;

.field public static volatile C1:Lrko;

.field public static final D1:Lsaf;


# instance fields
.field public final A:Let9;

.field public final A1:I

.field public final B:Ls7i;

.field public final C:Lb3c;

.field public final D:Lnf8;

.field public final E:Llwl;

.field public final F:Lcl;

.field public final G:[Ljava/lang/String;

.field public volatile H:Lorg/webrtc/PeerConnection;

.field public I:Z

.field public J:Ltaf;

.field public final K:Ljava/lang/ref/WeakReference;

.field public L:Lorg/webrtc/RtpSender;

.field public X:Lorg/webrtc/RtpSender;

.field public Y:Lorg/webrtc/RtpSender;

.field public Z:Ljava/util/List;

.field public final a:Z

.field public final b:Lorg/webrtc/PeerConnection$IceTransportsType;

.field public final c:Lorg/webrtc/PeerConnection$VpnPreference;

.field public final d:Lzgi;

.field public final e:Z

.field public final f:Z

.field public final g:Lsr;

.field public final h:Lwq;

.field public i:I

.field public i1:Lorg/webrtc/RtpSender;

.field public j:I

.field public final j1:Ljava/util/ArrayList;

.field public k:I

.field public k1:Lm5b;

.field public l:I

.field public final l1:Z

.field public final m:Lxmh;

.field public m1:Lqqj;

.field public final n:Lc6i;

.field public volatile n1:Z

.field public final o:Ljava/lang/Integer;

.field public volatile o1:Z

.field public final p:Lfaf;

.field public p1:Z

.field public final q:Lfaf;

.field public volatile q1:Z

.field public final r:Landroid/os/Handler;

.field public volatile r1:Z

.field public final s:Lkhj;

.field public s1:Ldbf;

.field public final t:Ldhj;

.field public final t1:Lz2n;

.field public final u:Ljava/util/concurrent/ExecutorService;

.field public final u1:Lqyb;

.field public final v:Lrwe;

.field public final v1:Laio;

.field public final w:Lkw4;

.field public final w1:Z

.field public final x:Lnd2;

.field public final x1:Luph;

.field public final y:Ltz9;

.field public final y1:Lezk;

.field public final z:Lxgi;

.field public final z1:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "^a=rtpmap:(\\d+) H264(/\\d+)+[\r]?$"

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    const-string v0, "^a=animoji:(\\d+)"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Luaf;->B1:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput-object v0, Luaf;->C1:Lrko;

    new-instance v0, Lsaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luaf;->D1:Lsaf;

    return-void
.end method

.method public constructor <init>(Lraf;)V
    .locals 15

    move-object/from16 v6, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Luaf;->i:I

    iput v0, p0, Luaf;->j:I

    iput v0, p0, Luaf;->k:I

    iput v0, p0, Luaf;->l:I

    new-instance v1, Lc6i;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lc6i;-><init>(B)V

    iput-object v1, p0, Luaf;->n:Lc6i;

    new-instance v1, Lfaf;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lfaf;-><init>(Luaf;B)V

    iput-object v1, p0, Luaf;->p:Lfaf;

    new-instance v1, Lfaf;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lfaf;-><init>(Luaf;B)V

    iput-object v1, p0, Luaf;->q:Lfaf;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Luaf;->j1:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, p0, Luaf;->m1:Lqqj;

    const/4 v2, 0x1

    iput-boolean v2, p0, Luaf;->r1:Z

    iget-object v3, v6, Lraf;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v6, Lraf;->f:Lkw4;

    iput-object v11, p0, Luaf;->w:Lkw4;

    iget-object v3, v6, Lraf;->A:Lezk;

    iput-object v3, p0, Luaf;->y1:Lezk;

    iget-object v10, v6, Lraf;->d:Lnd2;

    iput-object v10, p0, Luaf;->x:Lnd2;

    iget-object v3, v10, Lnd2;->l:Ltz9;

    iput-object v3, p0, Luaf;->y:Ltz9;

    new-instance v5, Lxmh;

    iget-object v7, v6, Lraf;->B:Lutp;

    invoke-direct {v5, v7, v11}, Lxmh;-><init>(Lutp;Lkw4;)V

    iput-object v5, p0, Luaf;->m:Lxmh;

    iget-boolean v5, v6, Lraf;->q:Z

    iput-boolean v5, p0, Luaf;->l1:Z

    iget-object v8, v6, Lraf;->a:Lkhj;

    iput-object v8, p0, Luaf;->s:Lkhj;

    if-eqz v8, :cond_0

    iget-object v5, v8, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    iget-object v5, v6, Lraf;->c:Ljava/util/concurrent/ExecutorService;

    :goto_0
    iput-object v5, p0, Luaf;->u:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v6, Lraf;->l:[Ljava/lang/String;

    iput-object v7, p0, Luaf;->G:[Ljava/lang/String;

    if-nez v5, :cond_1

    new-instance v7, Lrwe;

    invoke-direct {v7}, Lrwe;-><init>()V

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    iput-object v7, p0, Luaf;->v:Lrwe;

    iget-object v3, v3, Ltz9;->F:Llz7;

    sget-object v7, Llz7;->b:Llz7;

    const/16 v12, 0x1c

    if-ne v3, v7, :cond_2

    new-instance v3, La0i;

    invoke-direct {v3, v12}, La0i;-><init>(B)V

    goto :goto_2

    :cond_2
    new-instance v3, Lp52;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v3, p0, Luaf;->x1:Luph;

    iget-object v3, v6, Lraf;->b:Ldhj;

    iput-object v3, p0, Luaf;->t:Ldhj;

    new-instance v3, Let9;

    invoke-direct {v3, v11}, Let9;-><init>(Lkw4;)V

    iput-object v3, p0, Luaf;->A:Let9;

    iget-object v3, v6, Lraf;->C:Ljava/lang/Integer;

    iput-object v3, p0, Luaf;->o:Ljava/lang/Integer;

    iget-object v3, v6, Lraf;->r:Lcym;

    new-instance v7, Llwl;

    iget-object v13, v6, Lraf;->v:Lu1e;

    invoke-direct {v7, v13}, Llwl;-><init>(Lu1e;)V

    iput-object v7, p0, Luaf;->E:Llwl;

    new-instance v13, Lcl;

    invoke-direct {v13, v7}, Lcl;-><init>(Llwl;)V

    iput-object v13, p0, Luaf;->F:Lcl;

    iget-object v13, v6, Lraf;->z:Ltn1;

    if-eqz v13, :cond_3

    new-instance v13, Ljava/lang/ref/WeakReference;

    iget-object v14, v6, Lraf;->z:Ltn1;

    invoke-direct {v13, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, p0, Luaf;->K:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-boolean v13, v6, Lraf;->g:Z

    if-eqz v13, :cond_5

    iget-object v13, v10, Lnd2;->n:Loz0;

    iget-object v13, v13, Loz0;->c:Lnz0;

    iget-boolean v13, v13, Lnz0;->b:Z

    if-eqz v13, :cond_4

    new-instance v12, Lttf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lttf;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v13, Lypi;

    invoke-direct {v13, v12}, Lypi;-><init>(B)V

    move-object v12, v13

    :goto_3
    new-instance v13, Lilh;

    invoke-direct {v13, v2}, Lilh;-><init>(B)V

    iput-object v12, v13, Lilh;->c:Ljava/lang/Object;

    iput-object v11, v13, Lilh;->b:Ljava/lang/Object;

    new-instance v12, Ls7i;

    invoke-direct {v12, v13}, Ls7i;-><init>(Lilh;)V

    iput-object v12, p0, Luaf;->B:Ls7i;

    goto :goto_4

    :cond_5
    iput-object v1, p0, Luaf;->B:Ls7i;

    :goto_4
    iget-boolean v12, v6, Lraf;->h:Z

    const/4 v13, 0x2

    if-eqz v12, :cond_8

    new-instance v12, Lxng;

    invoke-direct {v12, v13}, Lxng;-><init>(B)V

    iput-object v1, v12, Lxng;->b:Ljava/lang/Object;

    iput-object v1, v12, Lxng;->c:Ljava/lang/Object;

    new-instance v14, Lyfm;

    iget-object v7, v7, Llwl;->a:Lcym;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lyfm;->b:Ljava/lang/Object;

    iput-object v3, v14, Lyfm;->a:Ljava/lang/Object;

    new-instance v7, Lpl6;

    invoke-direct {v7, v11, v2}, Lpl6;-><init>(Lkw4;B)V

    iput-object v7, v14, Lyfm;->c:Ljava/lang/Object;

    new-instance v2, Lxmh;

    invoke-direct {v2, v3, v11}, Lxmh;-><init>(Lcym;Lkw4;)V

    iput-object v2, v14, Lyfm;->d:Ljava/lang/Object;

    new-instance v2, Lb74;

    invoke-direct {v2, v11}, Lb74;-><init>(Lkw4;)V

    iput-object v2, v14, Lyfm;->e:Ljava/lang/Object;

    iput-object v14, v12, Lxng;->b:Ljava/lang/Object;

    iput-object v11, v12, Lxng;->c:Ljava/lang/Object;

    new-instance v2, Lb3c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v7, v2, Lb3c;->d:Ljava/lang/Object;

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v7, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v2, Lb3c;->f:Ljava/lang/Object;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v2, Lb3c;->g:Ljava/lang/Object;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v2, Lb3c;->h:Ljava/lang/Object;

    new-instance v7, Lt7o;

    invoke-direct {v7, v2, v0}, Lt7o;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v2, Lb3c;->i:Ljava/lang/Object;

    iget-object v0, v12, Lxng;->b:Ljava/lang/Object;

    check-cast v0, Lyfm;

    if-eqz v0, :cond_7

    iget-object v7, v12, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lkw4;

    if-eqz v7, :cond_6

    iput-object v0, v2, Lb3c;->b:Ljava/lang/Object;

    iput-object v7, v2, Lb3c;->c:Ljava/lang/Object;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v7, "RtcNotifRecv"

    invoke-direct {v0, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lb3c;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v7, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, v2, Lb3c;->a:Ljava/lang/Object;

    iput-object v2, p0, Luaf;->C:Lb3c;

    goto :goto_5

    :cond_6
    const-string v0, "Illegal \'log\' value: null"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "Illegal \'serializer\' value: null"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v1

    :cond_8
    iput-object v1, p0, Luaf;->C:Lb3c;

    :goto_5
    if-eqz v5, :cond_9

    if-eqz v8, :cond_9

    new-instance v0, Lth1;

    invoke-direct {v0, v8, v13}, Lth1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    iget-boolean v2, v6, Lraf;->i:Z

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    move-object v2, v3

    move-object v3, v0

    new-instance v0, Lzgi;

    iget-object v1, v6, Lraf;->f:Lkw4;

    iget-object v5, v6, Lraf;->v:Lu1e;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lzgi;-><init>(Lkw4;Lcym;Ljava/util/concurrent/Future;Luaf;Lu1e;)V

    iput-object v0, p0, Luaf;->d:Lzgi;

    goto :goto_7

    :cond_a
    move-object v2, v3

    iput-object v1, p0, Luaf;->d:Lzgi;

    :goto_7
    new-instance v0, Lnf8;

    invoke-direct {v0, p0}, Lnf8;-><init>(Luaf;)V

    iput-object v0, p0, Luaf;->D:Lnf8;

    iget-object v0, v6, Lraf;->x:Lorg/webrtc/PeerConnection$IceTransportsType;

    iput-object v0, p0, Luaf;->b:Lorg/webrtc/PeerConnection$IceTransportsType;

    iget-object v0, v6, Lraf;->y:Lorg/webrtc/PeerConnection$VpnPreference;

    iput-object v0, p0, Luaf;->c:Lorg/webrtc/PeerConnection$VpnPreference;

    iget-boolean v0, v6, Lraf;->m:Z

    iput-boolean v0, p0, Luaf;->a:Z

    iget-boolean v0, v6, Lraf;->o:Z

    iput-boolean v0, p0, Luaf;->f:Z

    iget-boolean v0, v6, Lraf;->p:Z

    iput-boolean v0, p0, Luaf;->e:Z

    iget-boolean v0, v6, Lraf;->n:Z

    if-eqz v0, :cond_b

    new-instance v0, Lc0f;

    new-instance v1, Llkc;

    invoke-direct {v1, p0}, Llkc;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfaf;

    invoke-direct {v3, p0, v13}, Lfaf;-><init>(Luaf;B)V

    invoke-direct {v0, v1, v11, v3, v2}, Lc0f;-><init>(Llkc;Lkw4;Lfaf;Lcym;)V

    iput-object v0, p0, Luaf;->u1:Lqyb;

    goto :goto_8

    :cond_b
    new-instance v0, Lvp6;

    new-instance v1, Llkc;

    invoke-direct {v1, p0}, Llkc;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lfaf;

    invoke-direct {v3, p0, v13}, Lfaf;-><init>(Luaf;B)V

    invoke-direct {v0, v1, v11, v3, v2}, Lvp6;-><init>(Llkc;Lkw4;Lfaf;Lcym;)V

    iput-object v0, p0, Luaf;->u1:Lqyb;

    :goto_8
    iget-object v0, v6, Lraf;->s:Lsr;

    iput-object v0, p0, Luaf;->g:Lsr;

    iget-object v0, v6, Lraf;->t:Lwq;

    iput-object v0, p0, Luaf;->h:Lwq;

    iget v0, v6, Lraf;->D:I

    iput v0, p0, Luaf;->A1:I

    iget-object v0, v6, Lraf;->u:Lxgi;

    iput-object v0, p0, Luaf;->z:Lxgi;

    if-eqz v8, :cond_c

    iget-object v0, v8, Lkhj;->n:Lz1f;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lz1f;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v7, Lz2n;

    new-instance v12, Lojh;

    iget-object v0, v6, Lraf;->B:Lutp;

    invoke-direct {v12, v0}, Lojh;-><init>(Lutp;)V

    invoke-direct/range {v7 .. v12}, Lz2n;-><init>(Lkhj;Landroid/content/Context;Lnd2;Lkw4;Lojh;)V

    iput-object v7, p0, Luaf;->t1:Lz2n;

    iget-object v0, v6, Lraf;->w:Laio;

    iput-object v0, p0, Luaf;->v1:Laio;

    iget-boolean v0, v6, Lraf;->j:Z

    iput-boolean v0, p0, Luaf;->w1:Z

    iget-object v0, v6, Lraf;->k:Ljava/lang/Integer;

    iput-object v0, p0, Luaf;->z1:Ljava/lang/Integer;

    const-string v0, "PeerConnectionClient"

    const-string v1, "client created"

    invoke-virtual {v11, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static E(Landroid/content/Context;Lrko;Lr4h;)V
    .locals 4

    sget-object v0, Luaf;->C1:Lrko;

    if-nez v0, :cond_2

    iget-object v0, p1, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Lk8h;

    if-eqz v0, :cond_0

    sget-object v1, Luaf;->D1:Lsaf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lsaf;->a:Ljava/lang/Object;

    :cond_0
    :try_start_0
    const-class v1, Luaf;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "org.jni_zero.JniInit"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "init"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "Missing init() method"

    invoke-static {v0, v2, v1}, Luaf;->g(Lk8h;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_3
    const-string v2, "Missing JniInit class"

    invoke-static {v0, v2, v1}, Luaf;->g(Lk8h;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v2, "Unclassified error"

    invoke-static {v0, v2, v1}, Luaf;->g(Lk8h;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, La0i;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sget-object v1, Luaf;->D1:Lsaf;

    sget-object v2, Lorg/webrtc/Logging$Severity;->LS_VERBOSE:Lorg/webrtc/Logging$Severity;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    new-instance v0, Lorg/webrtc/r;

    invoke-direct {v0, p0, p2, v1, v2}, Lorg/webrtc/r;-><init>(Landroid/content/Context;Lthd;Lsaf;Lorg/webrtc/Logging$Severity;)V

    invoke-static {v0}, Lorg/webrtc/PeerConnectionFactory;->k(Lorg/webrtc/r;)V

    sput-object p1, Luaf;->C1:Lrko;

    :cond_2
    return-void
.end method

.method public static F()Z
    .locals 3

    sget-object v0, Luaf;->C1:Lrko;

    if-nez v0, :cond_0

    new-instance v0, Lvaf;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v1, v2}, Lvaf;-><init>(ZZZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Luaf;->C1:Lrko;

    iget-object v0, v0, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Lvaf;

    :goto_0
    iget-boolean v0, v0, Lvaf;->b:Z

    return v0
.end method

.method public static g(Lk8h;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "PeerConnectionClient"

    new-instance v1, Lru/ok/android/webrtc/x;

    invoke-direct {v1, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0, p1, v1}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 3

    sget-object v0, Luaf;->C1:Lrko;

    const-string v1, "PeerConnectionClient"

    if-nez v0, :cond_0

    iget-object p0, p0, Luaf;->w:Lkw4;

    const-string p1, "Creating peer connection without initializing factory."

    invoke-virtual {p0, v1, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Luaf;->o1:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Luaf;->w:Lkw4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": creation of a peer connection is already scheduled"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Luaf;->y1:Lezk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luaf;->o1:Z

    iget-object v1, p0, Luaf;->s:Lkhj;

    new-instance v2, Lon1;

    invoke-direct {v2, p0, p1, v0}, Lon1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ldb2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ldb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, p1}, Lkhj;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final B()Ltn1;
    .locals 0

    iget-object p0, p0, Luaf;->K:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn1;

    return-object p0
.end method

.method public final C()Ls7i;
    .locals 0

    iget-object p0, p0, Luaf;->B:Ls7i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Command executor is not enabled"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Lorg/webrtc/PeerConnection$IceConnectionState;
    .locals 4

    iget-object v0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->m()Lorg/webrtc/PeerConnection$IceConnectionState;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Luaf;->w:Lkw4;

    const-string v2, "PeerConnectionClient"

    const-string v3, "pc.conn.state"

    invoke-virtual {p0, v2, v3, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Luaf;->n1:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Luaf;->o1:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Luaf;->k1:Lm5b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luaf;->w:Lkw4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "maybeUpdateSenders, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PeerConnectionClient"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luaf;->K()Lorg/webrtc/PeerConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Luaf;->X:Lorg/webrtc/RtpSender;

    iget-object p0, p0, Luaf;->L:Lorg/webrtc/RtpSender;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bindTracksWith, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", audio sender="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " & video sender= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lm5b;->o:Lkw4;

    const-string v4, "OKRTCLmsAdapter"

    invoke-virtual {v3, v4, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lm5b;->j:Lll0;

    invoke-virtual {v2, v1}, Lqyb;->q(Lorg/webrtc/RtpSender;)V

    iget-object v1, v0, Lm5b;->g:Lf5b;

    iget-boolean v1, v1, Lf5b;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lm5b;->y:Lj2n;

    invoke-virtual {v0, p0}, Lqyb;->q(Lorg/webrtc/RtpSender;)V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 5

    new-instance v0, Lii3;

    iget-object v1, p0, Luaf;->L:Lorg/webrtc/RtpSender;

    iget v2, p0, Luaf;->k:I

    if-eqz v2, :cond_0

    iget v3, p0, Luaf;->l:I

    if-eqz v3, :cond_0

    new-instance v4, Ldsj;

    invoke-direct {v4, v2, v3}, Ldsj;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v4, Ldsj;

    const/16 v2, 0x3c0

    const/16 v3, 0x220

    invoke-direct {v4, v2, v3}, Ldsj;-><init>(II)V

    :goto_0
    iget-object v2, p0, Luaf;->m:Lxmh;

    invoke-virtual {v2, v1, v4}, Lxmh;->x(Lorg/webrtc/RtpSender;Ldsj;)Lm0b;

    move-result-object v1

    invoke-direct {v0, v1}, Lii3;-><init>(Lm0b;)V

    invoke-virtual {p0}, Luaf;->C()Ls7i;

    move-result-object v1

    new-instance v2, Lfaf;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfaf;-><init>(Luaf;B)V

    new-instance p0, Ly2c;

    invoke-direct {p0, v0}, Ly2c;-><init>(Lq7i;)V

    iput-object v2, p0, Ly2c;->c:Ljava/lang/Object;

    new-instance v0, Lu1e;

    invoke-direct {v0, p0}, Lu1e;-><init>(Ly2c;)V

    invoke-virtual {v1, v0}, Ls7i;->d(Lu1e;)V

    return-void
.end method

.method public final J(J)V
    .locals 1

    iget-object v0, p0, Luaf;->J:Ltaf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Ltaf;->A(Luaf;J)V

    :cond_0
    return-void
.end method

.method public final K()Lorg/webrtc/PeerConnection;
    .locals 4

    iget-object v0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Luaf;->n1:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Luaf;->I:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-nez v1, :cond_1

    const-string v1, "No web-rtc peer connection"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean v1, p0, Luaf;->I:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, ", fatal error occurred"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "Fatal error occurred"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    iget-boolean v1, p0, Luaf;->n1:Z

    iget-object v2, p0, Luaf;->w:Lkw4;

    const-string v3, "PeerConnectionClient"

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": (closed) "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": (unclosed null peer connection) "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L([Lorg/webrtc/IceCandidate;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeRemoteIceCandidates, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    iget-object v2, p0, Luaf;->w:Lkw4;

    invoke-virtual {v2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnu9;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lnu9;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final M(Ldbf;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Luaf;->s1:Ldbf;

    invoke-virtual {p1, v0}, Ldbf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Luaf;->s1:Ldbf;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldbf;->i:Ljava/lang/String;

    iget-object v2, p1, Ldbf;->i:Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Luaf;->s1:Ldbf;

    iget-object v2, p0, Luaf;->t1:Lz2n;

    iput-object p1, v2, Lz2n;->g:Ldbf;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setPeerVideoSettings, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " settings="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ldbf;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PeerConnectionClient"

    iget-object v3, p0, Luaf;->w:Lkw4;

    invoke-virtual {v3, v2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkaf;

    invoke-direct {p1, p0, v0, v1}, Lkaf;-><init>(Luaf;ZB)V

    invoke-static {p0, p1}, Lbcp;->b(Luaf;Lvn5;)V

    :cond_1
    return-void
.end method

.method public final N(Lorg/webrtc/SessionDescription;)V
    .locals 6

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setRemoteDescription, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sdp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luaf;->r1:Z

    iput-boolean v0, p0, Luaf;->q1:Z

    iget-object v1, p0, Luaf;->A:Let9;

    iget-wide v2, v1, Let9;->c:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Let9;->c:J

    :cond_0
    new-instance v1, Lgaf;

    invoke-direct {v1, p0, p1, v0}, Lgaf;-><init>(Luaf;Lorg/webrtc/SessionDescription;B)V

    invoke-static {p0, v1}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final a(Lod2;Lorg/webrtc/VideoFrame;)V
    .locals 10

    iget-object v3, p0, Luaf;->z:Lxgi;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v5, Landroid/util/Size;

    invoke-virtual {p2}, Lorg/webrtc/VideoFrame;->b()I

    move-result v0

    invoke-virtual {p2}, Lorg/webrtc/VideoFrame;->a()I

    move-result v4

    invoke-direct {v5, v0, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v3, Lxgi;->b:Lc06;

    sget-object v9, Lq17;->a:Lyp6;

    new-instance v0, Llym;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Llym;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {v8, v9, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    iget-object p0, p0, Luaf;->u1:Lqyb;

    invoke-interface {p0, v4, p2}, Lsze;->a(Lod2;Lorg/webrtc/VideoFrame;)V

    return-void
.end method

.method public final c(Lm5b;)V
    .locals 9

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLocalMediaStreamChanged, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ms="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lm5b;->h()Ldsj;

    move-result-object v5

    iget-object v0, p1, Lm5b;->u:Lwfi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lwfi;->g:I

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    iget-object p1, p1, Lm5b;->u:Lwfi;

    if-eqz p1, :cond_1

    iget v1, p1, Lwfi;->f:I

    :cond_1
    move v7, v1

    new-instance v3, Leqb;

    const/4 v8, 0x3

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Leqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    invoke-static {v4, v3}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Ldc6;
    .locals 3

    const v0, 0x989680

    iput v0, p2, Lorg/webrtc/DataChannel$Init;->a:I

    iget-object v0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v0, p1, p2}, Lorg/webrtc/PeerConnection;->d(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    move-result-object p2

    iget-object v0, p0, Luaf;->w:Lkw4;

    const-string v1, "DATACH create data channel: name: "

    const-string v2, ", id: "

    invoke-static {v1, p1, v2}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lorg/webrtc/DataChannel;->c()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PeerConnectionClient"

    invoke-virtual {v0, v1, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ldc6;

    iget-object p0, p0, Luaf;->w:Lkw4;

    invoke-direct {p1, p2, p0}, Ldc6;-><init>(Lorg/webrtc/DataChannel;Lkw4;)V

    return-object p1
.end method

.method public final e(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "\\r\\n"

    const-string v4, "\r\n"

    const-string v5, "]"

    const/4 v6, 0x0

    iget-object v7, v0, Luaf;->G:[Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    array-length v9, v7

    if-eqz v9, :cond_3

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    array-length v10, v7

    move v11, v8

    :goto_0
    if-ge v11, v10, :cond_2

    aget-object v12, v7, v11

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    move v14, v8

    :goto_1
    if-ge v14, v13, :cond_1

    invoke-virtual {v12, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-virtual {v9, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move-object v9, v6

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "applyPreferCodec, local="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", filter=false, video=["

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_5

    const-string v11, "null"

    goto :goto_4

    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-lez v14, :cond_6

    const-string v14, ", "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "], audio=[null]"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v0, Luaf;->w:Lkw4;

    const-string v12, "PeerConnectionClient"

    invoke-virtual {v11, v12, v7}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v6, v9, v11}, Lqlp;->g(Ljava/lang/String;ZLjava/util/List;Ljava/util/LinkedList;Lkw4;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", description before=["

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", description after=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v6

    :catchall_0
    move-exception v0

    const-string v1, "applyPreferCodec, failed to log sdp difference"

    invoke-virtual {v11, v12, v1, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v6
.end method

.method public final f(Ljava/util/List;)Lorg/webrtc/PeerConnection$RTCConfiguration;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Luaf;->x:Lnd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v3

    move v5, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/webrtc/PeerConnection$IceServer;

    iget-object v7, v6, Lorg/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    iget-object v8, v6, Lorg/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iget-object v9, v6, Lorg/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    if-eqz v7, :cond_3

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    const-string v10, "turn"

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v5, :cond_1

    const-string v3, "?transport=tcp"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/webrtc/PeerConnection$IceServer;->a(Ljava/lang/String;)Lorg/webrtc/q;

    move-result-object v3

    iput-object v8, v3, Lorg/webrtc/q;->b:Ljava/lang/String;

    iput-object v9, v3, Lorg/webrtc/q;->c:Ljava/lang/String;

    iget-object v7, v6, Lorg/webrtc/PeerConnection$IceServer;->e:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iput-object v7, v3, Lorg/webrtc/q;->d:Lorg/webrtc/PeerConnection$TlsCertPolicy;

    iget-object v6, v6, Lorg/webrtc/PeerConnection$IceServer;->f:Ljava/lang/String;

    iput-object v6, v3, Lorg/webrtc/q;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lorg/webrtc/q;->a()Lorg/webrtc/PeerConnection$IceServer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    const-string v8, "stun"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-virtual {v6}, Lorg/webrtc/PeerConnection$IceServer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p1, "PeerConnectionClient"

    iget-object v5, p0, Luaf;->w:Lkw4;

    if-eqz v3, :cond_5

    if-nez v4, :cond_6

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": stun or turn servers are absent"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, p1, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": iceServers="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, p1, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/webrtc/PeerConnection$RTCConfiguration;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lorg/webrtc/PeerConnection$IceTransportsType;->ALL:Lorg/webrtc/PeerConnection$IceTransportsType;

    iput-object v4, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->a:Lorg/webrtc/PeerConnection$IceTransportsType;

    sget-object v6, Lorg/webrtc/PeerConnection$BundlePolicy;->BALANCED:Lorg/webrtc/PeerConnection$BundlePolicy;

    iput-object v6, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->c:Lorg/webrtc/PeerConnection$BundlePolicy;

    sget-object v6, Lorg/webrtc/PeerConnection$RtcpMuxPolicy;->REQUIRE:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    iput-object v6, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->d:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    sget-object v7, Lorg/webrtc/PeerConnection$TcpCandidatePolicy;->ENABLED:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    iput-object v7, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->e:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    sget-object v8, Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;->ALL:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    iput-object v8, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->f:Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;

    iput-object v0, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/ArrayList;

    const/16 v0, 0xc8

    iput-short v0, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->g:S

    const/4 v8, -0x1

    iput v8, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->h:I

    iput v8, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->i:I

    sget-object v8, Lorg/webrtc/PeerConnection$KeyType;->ECDSA:Lorg/webrtc/PeerConnection$KeyType;

    iput-object v8, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->j:Lorg/webrtc/PeerConnection$KeyType;

    sget-object v9, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_ONCE:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v9, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->k:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput v1, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->l:I

    sget-object v9, Lorg/webrtc/PeerConnection$PortPrunePolicy;->NO_PRUNE:Lorg/webrtc/PeerConnection$PortPrunePolicy;

    iput-object v9, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->m:Lorg/webrtc/PeerConnection$PortPrunePolicy;

    iput-boolean v1, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->o:Z

    const/4 v1, 0x5

    iput-byte v1, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->n:B

    iput-boolean v2, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->p:Z

    sget-object v1, Lorg/webrtc/PeerConnection$AdapterType;->UNKNOWN:Lorg/webrtc/PeerConnection$AdapterType;

    iput-object v1, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->q:Lorg/webrtc/PeerConnection$AdapterType;

    sget-object v1, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    iput-object v1, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->r:Lorg/webrtc/PeerConnection$SdpSemantics;

    iput-boolean v2, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->s:Z

    sget-object v9, Lorg/webrtc/PeerConnection$VpnPreference;->DEFAULT:Lorg/webrtc/PeerConnection$VpnPreference;

    iput-object v9, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->t:Lorg/webrtc/PeerConnection$VpnPreference;

    iput-object v7, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->e:Lorg/webrtc/PeerConnection$TcpCandidatePolicy;

    sget-object v7, Lorg/webrtc/PeerConnection$BundlePolicy;->MAXBUNDLE:Lorg/webrtc/PeerConnection$BundlePolicy;

    iput-object v7, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->c:Lorg/webrtc/PeerConnection$BundlePolicy;

    iput-object v6, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->d:Lorg/webrtc/PeerConnection$RtcpMuxPolicy;

    sget-object v6, Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v6, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->k:Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;

    iput-object v8, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->j:Lorg/webrtc/PeerConnection$KeyType;

    iget-boolean v6, p0, Luaf;->a:Z

    if-eqz v6, :cond_7

    sget-object v4, Lorg/webrtc/PeerConnection$IceTransportsType;->RELAY:Lorg/webrtc/PeerConnection$IceTransportsType;

    goto :goto_1

    :cond_7
    iget-object v6, p0, Luaf;->b:Lorg/webrtc/PeerConnection$IceTransportsType;

    if-eqz v6, :cond_8

    move-object v4, v6

    :cond_8
    :goto_1
    iput-object v4, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->a:Lorg/webrtc/PeerConnection$IceTransportsType;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "iceTransportType was set to "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->a:Lorg/webrtc/PeerConnection$IceTransportsType;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, p1, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Luaf;->o:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->l:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "iceCandidatesPoolSize was set to "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->l:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, p1, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object p0, p0, Luaf;->c:Lorg/webrtc/PeerConnection$VpnPreference;

    if-eqz p0, :cond_a

    iput-object p0, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->t:Lorg/webrtc/PeerConnection$VpnPreference;

    :cond_a
    iput-object v1, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->r:Lorg/webrtc/PeerConnection$SdpSemantics;

    iput-short v0, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->g:S

    iput-boolean v2, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->o:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Jitter buffer size set to "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v0, v3, Lorg/webrtc/PeerConnection$RTCConfiguration;->g:S

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final h(Lxcm;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleSdpCreateFailure, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lxcm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    iget-object v2, p0, Luaf;->w:Lkw4;

    invoke-virtual {v2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Liaf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Liaf;-><init>(Luaf;Lxcm;B)V

    invoke-virtual {p0, v0}, Luaf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lxcm;ZLorg/webrtc/SessionDescription;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleSdpSetFailure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p3, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p3, Lorg/webrtc/SessionDescription;->b:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Luaf;->w:Lkw4;

    const-string v1, "PeerConnectionClient"

    invoke-virtual {v0, v1, p3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "set."

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p2, "local"

    goto :goto_0

    :cond_0
    const-string p2, "remote"

    :goto_0
    const-string v2, ".sdp.failed"

    invoke-static {p3, p2, v2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/Exception;

    iget-object v2, p1, Lxcm;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2, p3}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Liaf;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Liaf;-><init>(Luaf;Lxcm;B)V

    invoke-virtual {p0, p2}, Luaf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Luaf;->u:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Luaf;->v:Lrwe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkio;

    invoke-direct {v0, p1}, Lkio;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lrwe;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "reportError, "

    const-string v1, " "

    invoke-static {v0, p1, v1, p2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "peer.connection.error."

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "PeerConnectionClient"

    iget-object v1, p0, Luaf;->w:Lkw4;

    invoke-virtual {v1, p1, p2, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lhaf;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lhaf;-><init>(Luaf;B)V

    invoke-virtual {p0, p1}, Luaf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lorg/webrtc/PeerConnection;Lm5b;)V
    .locals 8

    iget-object v0, p2, Lm5b;->n:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p2, p2, Lm5b;->j:Lll0;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lqyb;->e:Ljava/lang/Object;

    check-cast p2, Lorg/webrtc/MediaStreamTrack;

    check-cast p2, Lorg/webrtc/AudioTrack;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2, v0}, Lorg/webrtc/PeerConnection;->b(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    move-result-object v2

    iget-object v1, p0, Luaf;->m:Lxmh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lxmh;->c:Ljava/lang/Object;

    check-cast p2, Lkw4;

    const-string v0, "set audio bitrate range to 6000-48000, priority=1.0"

    const-string v3, "RtpSenderHelper"

    invoke-virtual {p2, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const v5, 0xbb80

    const/4 v7, 0x1

    const-string v3, "audio"

    const/16 v4, 0x1770

    invoke-virtual/range {v1 .. v7}, Lxmh;->p(Lorg/webrtc/RtpSender;Ljava/lang/String;IILjava/lang/Double;Z)V

    iput-object v2, p0, Luaf;->X:Lorg/webrtc/RtpSender;

    :cond_1
    iget-object p2, p0, Luaf;->X:Lorg/webrtc/RtpSender;

    if-eqz p2, :cond_2

    iget-object v0, p0, Luaf;->q:Lfaf;

    invoke-virtual {p2, v0}, Lorg/webrtc/RtpSender;->a(Lfaf;)V

    :cond_2
    invoke-virtual {p0, p1}, Luaf;->x(Lorg/webrtc/PeerConnection;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Luaf;->X:Lorg/webrtc/RtpSender;

    invoke-static {p2}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "(audio) created"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PeerConnectionClient"

    iget-object p0, p0, Luaf;->w:Lkw4;

    invoke-virtual {p0, p2, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lorg/webrtc/PeerConnection;Z)V
    .locals 5

    const-string v0, "PeerConnectionClient"

    const-string v1, " ex="

    iget-object v2, p0, Luaf;->w:Lkw4;

    :try_start_0
    iget-object v3, p0, Luaf;->i1:Lorg/webrtc/RtpSender;

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, v4, v3}, Luaf;->n(Lorg/webrtc/PeerConnection;ZZLorg/webrtc/RtpSender;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Exception, "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "IllegalStateException, "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final n(Lorg/webrtc/PeerConnection;ZZLorg/webrtc/RtpSender;)V
    .locals 29

    move-object/from16 v1, p0

    sget-object v0, Lhn7;->a:Lhn7;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, Luaf;->s1:Ldbf;

    if-nez v6, :cond_0

    iget-object v0, v1, Luaf;->w:Lkw4;

    const-string v1, "PeerConnectionClient"

    const-string v2, "updatePVS(), no video settings, ignore this update"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v7, "x"

    const-string v8, "VideoSettingCalculator"

    if-eqz p3, :cond_5

    iget-object v9, v1, Luaf;->t1:Lz2n;

    iget-object v10, v1, Luaf;->k1:Lm5b;

    iget-object v11, v9, Lz2n;->d:Lkw4;

    iget v12, v6, Ldbf;->d:I

    iget v13, v6, Ldbf;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget v14, v9, Lz2n;->j:I

    iget v15, v9, Lz2n;->k:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v9, v9, Lz2n;->f:Lg73;

    iget-object v9, v9, Lg73;->a:Ljava/util/Map;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh2n;

    if-eqz v9, :cond_1

    iget v9, v9, Lh2n;->b:I

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_2

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, Ly25;->X0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v10, :cond_5

    iget-object v10, v10, Lm5b;->z:Ltgi;

    if-eqz v10, :cond_5

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v13, v4, :cond_4

    int-to-float v13, v14

    int-to-float v4, v4

    div-float/2addr v13, v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v10, v13, v4, v12}, Ltgi;->r(III)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "select screenshare dimension compressed: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v8, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10, v4, v14, v12}, Ltgi;->r(III)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "select screenshare dimension: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v14, v7, v9}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v8, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-byte v4, v6, Ldbf;->h:B

    iget v14, v6, Ldbf;->d:I

    iget v9, v6, Ldbf;->a:I

    if-nez p3, :cond_a

    iget-object v11, v1, Luaf;->t1:Lz2n;

    iget-object v12, v1, Luaf;->k1:Lm5b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v12, :cond_a

    iget-object v12, v12, Lm5b;->y:Lj2n;

    if-eqz v12, :cond_a

    iget-object v11, v11, Lz2n;->f:Lg73;

    iget-object v11, v11, Lg73;->a:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh2n;

    if-eqz v11, :cond_6

    iget v11, v11, Lh2n;->b:I

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_7

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v11}, Ly25;->X0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    iget-object v13, v12, Lqyb;->c:Ljava/lang/Object;

    check-cast v13, Lkw4;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "Set restriction to video frame max dimension: "

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v15, "VideoRecord"

    invoke-virtual {v13, v15, v10}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, Lj2n;->j:Lqvm;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v15, v10, Lqvm;->d:I

    if-ge v13, v15, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    rem-int/lit8 v13, v11, 0x10

    sub-int/2addr v11, v13

    const/16 v13, 0x140

    const/16 v15, 0x1000

    invoke-static {v11, v13, v15}, Lcja;->t(III)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    iput-object v11, v10, Lqvm;->e:Ljava/lang/Integer;

    invoke-virtual {v12}, Lj2n;->r()V

    :cond_a
    iget-object v10, v1, Luaf;->t1:Lz2n;

    iget-object v11, v10, Lz2n;->d:Lkw4;

    iget-object v12, v10, Lz2n;->g:Ldbf;

    iget-object v13, v10, Lz2n;->b:Landroid/content/Context;

    const-string v15, "connectivity"

    invoke-virtual {v13, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Landroid/net/ConnectivityManager;

    const-string v2, "phone"

    invoke-virtual {v13, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/telephony/TelephonyManager;

    move-object/from16 v18, v0

    iget-object v0, v10, Lz2n;->c:Lnd2;

    iget-object v0, v0, Lnd2;->a:Lld2;

    sget-boolean v19, Ld3d;->a:Z

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v15

    const/high16 v17, 0x10000

    const v19, 0x1f4000

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    move/from16 v0, v17

    move/from16 v2, v19

    goto :goto_7

    :cond_b
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v15

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    move-object/from16 v21, v2

    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v13, v2, v15, v0}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_c
    invoke-virtual/range {v21 .. v21}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :pswitch_1
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v19, 0x7d000

    const v17, 0x8000

    goto :goto_6

    :pswitch_2
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v19, 0x32000

    const/16 v17, 0x4000

    goto :goto_6

    :goto_7
    const-string v13, "; network maxBitrate="

    invoke-static {v2, v13}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "generic"

    if-eqz v12, :cond_20

    move/from16 v17, v4

    iget-object v4, v10, Lz2n;->a:Lkhj;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lkhj;->n:Lz1f;

    iget-object v4, v4, Lz1f;->d:Lorg/webrtc/VideoCodecInfo;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lorg/webrtc/VideoCodecInfo;->a:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_e

    const-string v4, "unknown"

    :cond_e
    if-eqz p3, :cond_f

    const-string v19, "for screenshare"

    :goto_9
    move/from16 v20, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v6

    goto :goto_a

    :cond_f
    const-string v19, "for camera"

    goto :goto_9

    :goto_a
    const-string v6, "select bitrate "

    move/from16 v21, v9

    const-string v9, " by videoSettings="

    invoke-static {v6, v14, v9}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_10

    iget v9, v10, Lz2n;->j:I

    iget v14, v10, Lz2n;->k:I

    goto :goto_b

    :cond_10
    iget v9, v10, Lz2n;->h:I

    iget v14, v10, Lz2n;->i:I

    :goto_b
    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v22, v0

    iget v0, v12, Ldbf;->a:I

    move-object/from16 v23, v5

    iget v5, v12, Ldbf;->c:I

    move-object/from16 v24, v3

    mul-int/lit16 v3, v5, 0x3e8

    move/from16 v25, v5

    iget-object v5, v12, Ldbf;->f:Lgbf;

    if-eqz v5, :cond_1d

    if-lez v1, :cond_1d

    move-object/from16 v26, v10

    iget v10, v12, Ldbf;->b:I

    iget-byte v12, v12, Ldbf;->g:B

    div-int/2addr v10, v12

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v5, v5, Lgbf;->a:Ljava/util/Map;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_11

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_11

    move-object/from16 v12, v18

    :cond_11
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    move-object/from16 v27, v15

    goto/16 :goto_f

    :cond_12
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v5

    move-object/from16 v5, v27

    check-cast v5, Lfbf;

    iget v5, v5, Lfbf;->a:I

    if-eq v5, v10, :cond_14

    move-object/from16 v5, v28

    goto :goto_c

    :cond_13
    const/16 v27, 0x0

    :cond_14
    move-object/from16 v5, v27

    check-cast v5, Lfbf;

    if-eqz v5, :cond_15

    iget v5, v5, Lfbf;->b:I

    move-object/from16 v27, v15

    goto/16 :goto_10

    :cond_15
    new-instance v5, Lie9;

    move-object/from16 v27, v15

    const/16 v15, 0x19

    invoke-direct {v5, v15}, Lie9;-><init>(B)V

    invoke-static {v12, v5}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v28, v12

    move-object v12, v15

    check-cast v12, Lfbf;

    iget v12, v12, Lfbf;->a:I

    if-gt v12, v10, :cond_17

    move-object/from16 v12, v28

    goto :goto_d

    :cond_16
    const/4 v15, 0x0

    :cond_17
    check-cast v15, Lfbf;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v5, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v28, v5

    move-object v5, v12

    check-cast v5, Lfbf;

    iget v5, v5, Lfbf;->a:I

    if-lt v5, v10, :cond_19

    move-object/from16 v5, v28

    goto :goto_e

    :cond_18
    const/4 v12, 0x0

    :cond_19
    check-cast v12, Lfbf;

    if-eqz v12, :cond_1a

    if-eqz v15, :cond_1a

    iget v5, v15, Lfbf;->a:I

    move/from16 v28, v5

    iget v5, v12, Lfbf;->a:I

    sub-int v28, v28, v5

    iget v15, v15, Lfbf;->b:I

    iget v12, v12, Lfbf;->b:I

    sub-int/2addr v15, v12

    sub-int v5, v10, v5

    mul-int/2addr v5, v15

    div-int v5, v5, v28

    add-int/2addr v5, v12

    goto :goto_10

    :cond_1a
    if-eqz v15, :cond_1b

    iget v5, v15, Lfbf;->b:I

    mul-int/2addr v5, v10

    iget v12, v15, Lfbf;->a:I

    div-int/2addr v5, v12

    goto :goto_10

    :cond_1b
    if-eqz v12, :cond_1c

    iget v5, v12, Lfbf;->b:I

    goto :goto_10

    :cond_1c
    :goto_f
    const/4 v5, 0x0

    goto :goto_10

    :cond_1d
    move-object/from16 v26, v10

    move-object/from16 v27, v15

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_10
    if-lez v5, :cond_1e

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    const-string v1, " by table; encoder="

    const-string v7, " maxDimensionForTable="

    invoke-static {v6, v0, v1, v4, v7}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " tableBitrate="

    const-string v6, " maxBitrateSetting="

    invoke-static {v10, v5, v4, v6, v1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v8, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v0

    goto :goto_11

    :cond_1e
    if-lez v1, :cond_1f

    if-ge v1, v0, :cond_1f

    mul-int v0, v9, v14

    div-int/lit16 v0, v0, 0x100

    mul-int/lit16 v0, v0, 0x215

    int-to-double v0, v0

    shl-int/lit8 v5, v25, 0xa

    int-to-double v3, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v3

    double-to-int v0, v0

    shl-int/lit8 v3, v0, 0xa

    const-string v0, " by videoSize="

    invoke-static {v6, v3, v0, v9, v7}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " by maxBitrateSetting"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "; videoSettings maxBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v26

    goto :goto_12

    :cond_20
    move/from16 v22, v0

    move-object/from16 v24, v3

    move/from16 v17, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v6

    move/from16 v21, v9

    move/from16 v20, v14

    move-object/from16 v27, v15

    move-object v0, v10

    :goto_12
    iget-object v0, v0, Lz2n;->f:Lg73;

    iget-object v0, v0, Lg73;->a:Ljava/util/Map;

    if-eqz p3, :cond_21

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2n;

    move-object/from16 v1, v23

    goto :goto_13

    :cond_21
    move-object/from16 v1, v23

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2n;

    :goto_13
    if-eqz v0, :cond_22

    iget v0, v0, Lh2n;->a:I

    if-lez v0, :cond_22

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "; videoQualityUpdate b="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_22
    const-string v0, "getMaxBitrates() AudioBitrate="

    const-string v3, " VideoBitrate="

    move/from16 v4, v22

    invoke-static {v0, v4, v3, v2, v13}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "RtpSenderHelper"

    move-object/from16 v4, p0

    if-nez p3, :cond_29

    iget-boolean v0, v4, Luaf;->l1:Z

    if-eqz v0, :cond_29

    iget-object v0, v4, Luaf;->m1:Lqqj;

    if-eqz v0, :cond_29

    iget-object v0, v4, Luaf;->L:Lorg/webrtc/RtpSender;

    if-eqz v0, :cond_29

    iget-object v2, v4, Luaf;->m:Lxmh;

    iget-object v9, v4, Luaf;->t1:Lz2n;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v13, v4, Luaf;->m1:Lqqj;

    if-lez v17, :cond_23

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v15, v5

    goto :goto_14

    :cond_23
    const/4 v15, 0x0

    :goto_14
    iget-object v5, v9, Lz2n;->g:Ldbf;

    if-eqz v5, :cond_24

    iget-object v5, v5, Ldbf;->f:Lgbf;

    if-nez v5, :cond_25

    :cond_24
    invoke-static {}, Lgmp;->a()Lgbf;

    move-result-object v5

    :cond_25
    new-instance v10, Ldsj;

    iget v6, v9, Lz2n;->h:I

    iget v7, v9, Lz2n;->i:I

    invoke-direct {v10, v6, v7}, Ldsj;-><init>(II)V

    iget-object v5, v5, Lgbf;->a:Ljava/util/Map;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v7, v27

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_26

    move-object/from16 v11, v18

    goto :goto_15

    :cond_26
    move-object v11, v5

    :goto_15
    iget-object v5, v9, Lz2n;->f:Lg73;

    iget-object v5, v5, Lg73;->a:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2n;

    if-eqz v1, :cond_27

    iget v1, v1, Lh2n;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_16

    :cond_27
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_28

    :goto_17
    move-object v12, v0

    move/from16 v14, v20

    goto :goto_18

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v1, v21

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :goto_18
    invoke-virtual/range {v9 .. v15}, Lz2n;->a(Ldsj;Ljava/util/List;Ljava/lang/Integer;Lqqj;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, p2

    move-object/from16 v6, p4

    :try_start_0
    invoke-virtual {v2, v6, v8, v0}, Lxmh;->q(Lorg/webrtc/RtpSender;ZLjava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lxmh;->c:Ljava/lang/Object;

    check-cast v1, Lkw4;

    const-string v2, "Error on update of sender video"

    invoke-virtual {v1, v3, v2, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_31

    invoke-virtual {v4}, Luaf;->I()V

    goto/16 :goto_24

    :cond_29
    move/from16 v8, p2

    move-object/from16 v6, p4

    move/from16 v14, v20

    iget-object v5, v4, Luaf;->m:Lxmh;

    if-lez v2, :cond_2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    goto :goto_1a

    :cond_2a
    const/4 v9, 0x0

    :goto_1a
    if-lez v17, :cond_2b

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v10, v0

    goto :goto_1b

    :cond_2b
    const/4 v10, 0x0

    :goto_1b
    if-lez v14, :cond_2c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v11, v0

    :goto_1c
    move-object/from16 v0, v19

    goto :goto_1d

    :cond_2c
    const/4 v11, 0x0

    goto :goto_1c

    :goto_1d
    iget-object v0, v0, Ldbf;->e:Ljava/lang/String;

    if-eqz p3, :cond_2d

    sget-object v0, Lorg/webrtc/RtpParameters$DegradationPreference;->MAINTAIN_FRAMERATE:Lorg/webrtc/RtpParameters$DegradationPreference;

    :goto_1e
    move-object v12, v0

    goto :goto_21

    :cond_2d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1f

    :sswitch_0
    const-string v1, "maintain-framerate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v2, 0x2

    goto :goto_1f

    :sswitch_1
    const-string v1, "maintain-resolution"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v2, 0x1

    goto :goto_1f

    :sswitch_2
    const-string v1, "disabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    :goto_1f
    packed-switch v2, :pswitch_data_1

    goto :goto_20

    :pswitch_3
    sget-object v0, Lorg/webrtc/RtpParameters$DegradationPreference;->MAINTAIN_FRAMERATE:Lorg/webrtc/RtpParameters$DegradationPreference;

    goto :goto_1e

    :pswitch_4
    sget-object v0, Lorg/webrtc/RtpParameters$DegradationPreference;->MAINTAIN_RESOLUTION:Lorg/webrtc/RtpParameters$DegradationPreference;

    goto :goto_1e

    :pswitch_5
    sget-object v0, Lorg/webrtc/RtpParameters$DegradationPreference;->DISABLED:Lorg/webrtc/RtpParameters$DegradationPreference;

    goto :goto_1e

    :cond_2f
    :goto_20
    sget-object v0, Lorg/webrtc/RtpParameters$DegradationPreference;->BALANCED:Lorg/webrtc/RtpParameters$DegradationPreference;

    goto :goto_1e

    :goto_21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_30

    const-string v0, "screen-share"

    :goto_22
    move-object v7, v0

    goto :goto_23

    :cond_30
    const-string v0, "video"

    goto :goto_22

    :goto_23
    :try_start_1
    invoke-virtual/range {v5 .. v12}, Lxmh;->t(Lorg/webrtc/RtpSender;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/webrtc/RtpParameters$DegradationPreference;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_24

    :catchall_1
    move-exception v0

    move-object v1, v7

    iget-object v2, v5, Lxmh;->c:Ljava/lang/Object;

    check-cast v2, Lkw4;

    const-string v5, "Error on update of sender "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    :goto_24
    invoke-virtual/range {p0 .. p1}, Luaf;->x(Lorg/webrtc/PeerConnection;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10263a7c -> :sswitch_2
        0x4a88da2e -> :sswitch_1
        0x4f50de0b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final o(Lorg/webrtc/PeerConnectionFactory;)V
    .locals 11

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createPeerConnectionInternal, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Luaf;->I:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Luaf;->w:Lkw4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": fatal error occurred"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Luaf;->Z:Ljava/util/List;

    invoke-virtual {p0, v0}, Luaf;->f(Ljava/util/List;)Lorg/webrtc/PeerConnection$RTCConfiguration;

    move-result-object v0

    iget-object v1, p0, Luaf;->v:Lrwe;

    if-eqz v1, :cond_1

    sget-object v1, Lrwe;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrwe;->b:Ljava/util/concurrent/ExecutorService;

    if-eq v1, v3, :cond_2

    :cond_1
    iget-object v1, p0, Luaf;->u:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iget-object v3, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v4, Lbzc;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v1, Lgtg;

    iget-object v3, p0, Luaf;->w:Lkw4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lgtg;->a:Ljava/lang/Object;

    iget-object v3, p0, Luaf;->w:Lkw4;

    const-string v4, "create PC"

    invoke-virtual {v3, v2, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lgtg;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Lgtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v0, v3}, Lorg/webrtc/PeerConnectionFactory;->g(Lorg/webrtc/PeerConnection$RTCConfiguration;Lgtg;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    iput-object v0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    iget-object v0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_17

    iget-object v0, p0, Luaf;->t:Ldhj;

    invoke-virtual {v0, p1}, Ldhj;->a(Lorg/webrtc/PeerConnectionFactory;)Lsw;

    move-result-object p1

    iget-object p1, p1, Lsw;->c:Ljava/lang/Object;

    check-cast p1, Lm5b;

    iput-object p1, p0, Luaf;->k1:Lm5b;

    if-eqz p1, :cond_a

    iget-object p1, p0, Luaf;->w:Lkw4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": has "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luaf;->k1:Lm5b;

    invoke-static {v1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Luaf;->k1:Lm5b;

    invoke-virtual {p1}, Lm5b;->h()Ldsj;

    move-result-object p1

    iget v0, p1, Ldsj;->a:I

    iput v0, p0, Luaf;->k:I

    iget p1, p1, Ldsj;->b:I

    iput p1, p0, Luaf;->l:I

    iget-object p1, p0, Luaf;->k1:Lm5b;

    iget-object p1, p1, Lm5b;->u:Lwfi;

    if-eqz p1, :cond_3

    iget p1, p1, Lwfi;->f:I

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    iput p1, p0, Luaf;->j:I

    iget-object p1, p0, Luaf;->k1:Lm5b;

    iget-object p1, p1, Lm5b;->u:Lwfi;

    if-eqz p1, :cond_4

    iget p1, p1, Lwfi;->g:I

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    iput p1, p0, Luaf;->i:I

    iget-object p1, p0, Luaf;->t1:Lz2n;

    iget v0, p0, Luaf;->l:I

    iput v0, p1, Lz2n;->i:I

    iget v0, p0, Luaf;->k:I

    iput v0, p1, Lz2n;->h:I

    iget-object v0, p0, Luaf;->k1:Lm5b;

    iget-object v0, v0, Lm5b;->u:Lwfi;

    if-eqz v0, :cond_5

    iget v0, v0, Lwfi;->f:I

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    iput v0, p1, Lz2n;->k:I

    iget-object p1, p0, Luaf;->t1:Lz2n;

    iget-object v0, p0, Luaf;->k1:Lm5b;

    iget-object v0, v0, Lm5b;->u:Lwfi;

    if-eqz v0, :cond_6

    iget v0, v0, Lwfi;->g:I

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    iput v0, p1, Lz2n;->j:I

    iget-boolean p1, p0, Luaf;->l1:Z

    iget-object v0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    iget-object v1, p0, Luaf;->k1:Lm5b;

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0, v1}, Luaf;->l(Lorg/webrtc/PeerConnection;Lm5b;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v0, v1}, Luaf;->l(Lorg/webrtc/PeerConnection;Lm5b;)V

    iget-object p1, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    iget-object v0, p0, Luaf;->k1:Lm5b;

    invoke-virtual {p0, p1, v0}, Luaf;->v(Lorg/webrtc/PeerConnection;Lm5b;)V

    :goto_4
    invoke-virtual {p0}, Luaf;->H()V

    iget-object p1, p0, Luaf;->k1:Lm5b;

    iget-object p1, p1, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Luaf;->w1:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Luaf;->k1:Lm5b;

    new-instance v0, Lorg/webrtc/DataChannel$Init;

    invoke-direct {v0}, Lorg/webrtc/DataChannel$Init;-><init>()V

    const-string v1, "consumerScreenShare"

    invoke-virtual {p0, v1, v0}, Luaf;->d(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Ldc6;

    move-result-object v0

    iget-object v1, p1, Lm5b;->w:Luaf;

    if-eqz v1, :cond_8

    iget-object v3, v1, Luaf;->w:Lkw4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Data channel screen capturer unbound from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object p0, p1, Lm5b;->w:Luaf;

    iget-object v1, p0, Luaf;->w:Lkw4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Data channel screen capturer bound to "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lm5b;->v:Lchi;

    if-nez v1, :cond_9

    new-instance v5, Lchi;

    iget-object v6, p1, Lm5b;->a:Loj7;

    iget-object v1, p1, Lm5b;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p1, Lm5b;->o:Lkw4;

    iget-object v9, p1, Lm5b;->E:Lsgo;

    iget-object v10, p1, Lm5b;->C:Lxf3;

    invoke-direct/range {v5 .. v10}, Lchi;-><init>(Loj7;Landroid/content/Context;Lkw4;Lsgo;Lxf3;)V

    iput-object v5, p1, Lm5b;->v:Lchi;

    move-object v1, v5

    :cond_9
    iget-object p1, v1, Lchi;->b:Lny5;

    new-instance v3, Lefg;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v0, v5}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Lny5;->b(Ljava/lang/Runnable;)V

    :cond_a
    iget-object p1, p0, Luaf;->B:Ls7i;

    const-string v0, "Instance is disposed"

    if-eqz p1, :cond_c

    new-instance p1, Lorg/webrtc/DataChannel$Init;

    invoke-direct {p1}, Lorg/webrtc/DataChannel$Init;-><init>()V

    const-string v1, "producerCommand"

    invoke-virtual {p0, v1, p1}, Luaf;->d(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Ldc6;

    move-result-object p1

    iget-object v1, p0, Luaf;->B:Ls7i;

    iget-object v3, v1, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Lefg;

    const/16 v5, 0xd

    invoke-direct {v3, v1, p1, v5}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v1, Ls7i;->f:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_b
    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_5
    iget-object p1, p0, Luaf;->C:Lb3c;

    if-eqz p1, :cond_e

    new-instance p1, Lorg/webrtc/DataChannel$Init;

    invoke-direct {p1}, Lorg/webrtc/DataChannel$Init;-><init>()V

    const-string v1, "producerNotification"

    invoke-virtual {p0, v1, p1}, Luaf;->d(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Ldc6;

    move-result-object p1

    iget-object v1, p0, Luaf;->C:Lb3c;

    iget-object v3, v1, Lb3c;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v0, Lefg;

    const/16 v3, 0xe

    invoke-direct {v0, v1, p1, v3}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v1, Lb3c;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_d
    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_6
    iget-object p1, p0, Luaf;->d:Lzgi;

    if-eqz p1, :cond_11

    new-instance v0, Lorg/webrtc/DataChannel$Init;

    invoke-direct {v0}, Lorg/webrtc/DataChannel$Init;-><init>()V

    const-string v1, "producerScreenShare"

    invoke-virtual {p0, v1, v0}, Luaf;->d(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Ldc6;

    move-result-object v0

    iget-object v1, p1, Lzgi;->d:Ldc6;

    if-eqz v1, :cond_10

    iget-object v3, p1, Lzgi;->g:Lt7o;

    if-eqz v3, :cond_f

    invoke-virtual {v1, v3}, Ldc6;->c(Ld8i;)V

    :cond_f
    const/4 v1, 0x0

    iput-object v1, p1, Lzgi;->d:Ldc6;

    iput-object v1, p1, Lzgi;->g:Lt7o;

    :cond_10
    iput-object v0, p1, Lzgi;->d:Ldc6;

    new-instance v1, Lt7o;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3}, Lt7o;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p1, Lzgi;->g:Lt7o;

    invoke-virtual {v0, v1}, Ldc6;->a(Ld8i;)V

    :cond_11
    iget p1, p0, Luaf;->A1:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v0, :cond_12

    if-ne p1, v1, :cond_16

    :cond_12
    new-instance v3, Lorg/webrtc/DataChannel$Init;

    invoke-direct {v3}, Lorg/webrtc/DataChannel$Init;-><init>()V

    if-ne p1, v1, :cond_13

    iput v0, v3, Lorg/webrtc/DataChannel$Init;->c:I

    iput-boolean v0, v3, Lorg/webrtc/DataChannel$Init;->b:Z

    :cond_13
    const-string p1, "animoji"

    invoke-virtual {p0, p1, v3}, Luaf;->d(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Ldc6;

    move-result-object p1

    iget-object v0, p0, Luaf;->g:Lsr;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, Lsr;->f(Ldc6;)V

    :cond_14
    iget-object v0, p0, Luaf;->h:Lwq;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lwq;->c:Ldc6;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ldc6;->c(Ld8i;)V

    :cond_15
    iput-object p1, v0, Lwq;->c:Ldc6;

    iget-object v1, v0, Lwq;->b:Lu9h;

    iget-object v3, v1, Lu9h;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lu9h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p1, v0}, Ldc6;->a(Ld8i;)V

    :cond_16
    iget-object p1, p0, Luaf;->w:Lkw4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": peer connection created"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const-string p0, "peerconnection is null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lorg/webrtc/SessionDescription;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleSdpCreateSuccess, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    iget-object v2, p0, Luaf;->w:Lkw4;

    invoke-virtual {v2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljaf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljaf;-><init>(Luaf;Lorg/webrtc/SessionDescription;B)V

    iget-object v1, p0, Luaf;->r:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lgaf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgaf;-><init>(Luaf;Lorg/webrtc/SessionDescription;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final q(Lorg/webrtc/SessionDescription;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleSdpSetSuccess, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lorg/webrtc/SessionDescription;->a:Lorg/webrtc/SessionDescription$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", local ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    iget-object v2, p0, Luaf;->w:Lkw4;

    invoke-virtual {v2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm16;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, p1, v1}, Lm16;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final r(Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Luaf;->n1:Z

    iget-object v1, p0, Luaf;->E:Llwl;

    iget-object v2, v1, Llwl;->b:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v1, Llwl;->c:Z

    iget-object v3, v1, Llwl;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v1, Llwl;->a:Lcym;

    iget-object v2, v1, Lcym;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, v1, Lcym;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Luaf;->r1:Z

    iput-boolean v1, p0, Luaf;->q1:Z

    const/4 v2, 0x0

    iput-object v2, p0, Luaf;->J:Ltaf;

    iget-object v3, p0, Luaf;->u1:Lqyb;

    invoke-virtual {v3}, Lqyb;->f()V

    iget-object v3, p0, Luaf;->s:Lkhj;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lkhj;->n:Lz1f;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lz1f;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Luaf;->r:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance p1, Lhaf;

    invoke-direct {p1, p0, v1}, Lhaf;-><init>(Luaf;B)V

    invoke-virtual {p0, p1}, Luaf;->j(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Lhaf;

    invoke-direct {p1, p0, v0}, Lhaf;-><init>(Luaf;B)V

    invoke-virtual {p0, p1}, Luaf;->j(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final s()V
    .locals 8

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeInternal, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luaf;->F:Lcl;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcl;->b:Z

    iget-object v3, v0, Lcl;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcl;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Luaf;->X:Lorg/webrtc/RtpSender;

    iput-object v0, p0, Luaf;->L:Lorg/webrtc/RtpSender;

    iput-object v0, p0, Luaf;->Y:Lorg/webrtc/RtpSender;

    iput-object v0, p0, Luaf;->i1:Lorg/webrtc/RtpSender;

    iget-object v3, p0, Luaf;->k1:Lm5b;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lm5b;->w:Luaf;

    if-ne v4, p0, :cond_1

    iput-object v0, v3, Lm5b;->w:Luaf;

    iget-object v3, v3, Lm5b;->v:Lchi;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lchi;->b:Lny5;

    new-instance v5, Lefg;

    const/16 v6, 0x12

    invoke-direct {v5, v3, v0, v6}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lny5;->b(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, Luaf;->k1:Lm5b;

    iget-object v3, v3, Lm5b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, Luaf;->k1:Lm5b;

    :cond_2
    iget-object v3, p0, Luaf;->B:Ls7i;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v5, v3, Ls7i;->f:Landroid/os/Handler;

    iget-object v6, v3, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v3, Ls7i;->g:Landroid/os/Handler;

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v6, Lbzc;

    const/16 v7, 0x15

    invoke-direct {v6, v3, v7}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v3, Ls7i;->e:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    iget-object v3, p0, Luaf;->C:Lb3c;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lb3c;->a:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v6, v3, Lb3c;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v4, Lbzc;

    const/16 v6, 0x16

    invoke-direct {v4, v3, v6}, Lbzc;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v3, Lb3c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_4
    iget-object v3, p0, Luaf;->B:Ls7i;

    const-wide/16 v4, 0x1f4

    if-eqz v3, :cond_5

    :try_start_0
    iget-object v3, v3, Ls7i;->e:Landroid/os/HandlerThread;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    iget-object v6, p0, Luaf;->w:Lkw4;

    const-string v7, "command.exec.shutdown"

    invoke-virtual {v6, v2, v7, v3}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v3, p0, Luaf;->C:Lb3c;

    if-eqz v3, :cond_6

    :try_start_1
    iget-object v3, v3, Lb3c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v4, p0, Luaf;->w:Lkw4;

    const-string v5, "notif.recv.shutdown"

    invoke-virtual {v4, v2, v5, v3}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iget-object v3, p0, Luaf;->d:Lzgi;

    if-eqz v3, :cond_a

    iput-boolean v1, v3, Lzgi;->f:Z

    iget-object v1, v3, Lzgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loco;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Loco;->a()V

    goto :goto_3

    :cond_8
    iget-object v1, v3, Lzgi;->d:Ldc6;

    if-eqz v1, :cond_a

    iget-object v4, v3, Lzgi;->g:Lt7o;

    if-eqz v4, :cond_9

    invoke-virtual {v1, v4}, Ldc6;->c(Ld8i;)V

    :cond_9
    iput-object v0, v3, Lzgi;->d:Ldc6;

    iput-object v0, v3, Lzgi;->g:Lt7o;

    :cond_a
    iget-object v1, p0, Luaf;->h:Lwq;

    if-eqz v1, :cond_c

    iget-object v3, v1, Lwq;->c:Ldc6;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Ldc6;->c(Ld8i;)V

    :cond_b
    iput-object v0, v1, Lwq;->c:Ldc6;

    :cond_c
    iget-object v1, p0, Luaf;->g:Lsr;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lsr;->d()V

    :cond_d
    iget-object v1, p0, Luaf;->g:Lsr;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lsr;->d()V

    :cond_e
    iget-object v1, p0, Luaf;->h:Lwq;

    if-eqz v1, :cond_10

    iget-object v3, v1, Lwq;->c:Ldc6;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v1}, Ldc6;->c(Ld8i;)V

    :cond_f
    iput-object v0, v1, Lwq;->c:Ldc6;

    :cond_10
    iget-object v1, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    const-string v3, ": "

    if-eqz v1, :cond_11

    iget-object v1, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    invoke-virtual {v1}, Lorg/webrtc/PeerConnection;->g()V

    iget-object v1, p0, Luaf;->w:Lkw4;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    invoke-static {v5}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " was disposed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    :cond_11
    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lorg/webrtc/IceCandidate;)V
    .locals 3

    iget-object v0, p0, Luaf;->x1:Luph;

    invoke-interface {v0, p1}, Luph;->e(Lorg/webrtc/IceCandidate;)Lorg/webrtc/IceCandidate;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addRemoteIceCandidate, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeerConnectionClient"

    iget-object v2, p0, Luaf;->w:Lkw4;

    invoke-virtual {v2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmaf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmaf;-><init>(Luaf;Lorg/webrtc/IceCandidate;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v1, Ld3d;->a:Z

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@PeerConnection@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luaf;->H:Lorg/webrtc/PeerConnection;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "\u00d8"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lted;)V
    .locals 3

    iget-boolean v0, p1, Lted;->b:Z

    iget-boolean v1, p0, Luaf;->p1:Z

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Luaf;->v1:Laio;

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No permission provider passed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "PeerConnectionClient"

    iget-object p0, p0, Luaf;->w:Lkw4;

    invoke-virtual {p0, v1, v0, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-boolean v0, p0, Luaf;->p1:Z

    new-instance v0, Lbk7;

    const/16 v2, 0x15

    invoke-direct {v0, p0, p1, v1, v2}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Luaf;->j(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final v(Lorg/webrtc/PeerConnection;Lm5b;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v0, Lm5b;->n:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Lm5b;->y:Lj2n;

    iget-object v0, v0, Lqyb;->e:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/MediaStreamTrack;

    check-cast v0, Lorg/webrtc/VideoTrack;

    const-string v3, "PeerConnectionClient"

    iget-object v4, v1, Luaf;->w:Lkw4;

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p1}, Luaf;->x(Lorg/webrtc/PeerConnection;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": no camera track, skip video sender creation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v1, Luaf;->L:Lorg/webrtc/RtpSender;

    const-string v6, ": "

    if-eqz v5, :cond_2

    iget-object v2, v5, Lorg/webrtc/RtpSender;->c:Lorg/webrtc/MediaStreamTrack;

    if-ne v2, v0, :cond_1

    invoke-virtual/range {p0 .. p1}, Luaf;->x(Lorg/webrtc/PeerConnection;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Luaf;->L:Lorg/webrtc/RtpSender;

    invoke-static {v1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(video) already exists, skip addTrack"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5, v0}, Lorg/webrtc/RtpSender;->f(Lorg/webrtc/MediaStreamTrack;)V

    invoke-virtual/range {p0 .. p1}, Luaf;->x(Lorg/webrtc/PeerConnection;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Luaf;->L:Lorg/webrtc/RtpSender;

    invoke-static {v1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(video) track replaced"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v2}, Lorg/webrtc/PeerConnection;->b(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    move-result-object v8

    iget-boolean v0, v1, Luaf;->l1:Z

    iget-object v7, v1, Luaf;->m:Lxmh;

    if-eqz v0, :cond_7

    iget-object v13, v1, Luaf;->m1:Lqqj;

    if-eqz v13, :cond_7

    iget v0, v1, Luaf;->k:I

    if-eqz v0, :cond_3

    iget v2, v1, Luaf;->l:I

    if-eqz v2, :cond_3

    new-instance v9, Ldsj;

    invoke-direct {v9, v0, v2}, Ldsj;-><init>(II)V

    :goto_0
    move-object v10, v9

    goto :goto_1

    :cond_3
    new-instance v9, Ldsj;

    const/16 v0, 0x3c0

    const/16 v2, 0x220

    invoke-direct {v9, v0, v2}, Ldsj;-><init>(II)V

    goto :goto_0

    :goto_1
    iget-object v9, v1, Luaf;->t1:Lz2n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lz2n;->g:Ldbf;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ldbf;->f:Lgbf;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lgmp;->a()Lgbf;

    move-result-object v0

    :cond_5
    iget-object v0, v0, Lgbf;->a:Ljava/util/Map;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v11, "generic"

    invoke-virtual {v11, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, Lhn7;->a:Lhn7;

    :cond_6
    move-object v11, v0

    const/16 v14, 0x1e

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, Lz2n;->a(Ldsj;Ljava/util/List;Ljava/lang/Integer;Lqqj;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v7, v8, v2, v0}, Lxmh;->q(Lorg/webrtc/RtpSender;ZLjava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v2, v7, Lxmh;->c:Ljava/lang/Object;

    check-cast v2, Lkw4;

    const-string v7, "RtpSenderHelper"

    const-string v9, "Error on update of sender video"

    invoke-virtual {v2, v7, v9, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iput-object v8, v1, Luaf;->L:Lorg/webrtc/RtpSender;

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "video"

    const/16 v10, 0x7530

    const v11, 0x1f4000

    invoke-virtual/range {v7 .. v13}, Lxmh;->p(Lorg/webrtc/RtpSender;Ljava/lang/String;IILjava/lang/Double;Z)V

    iput-object v8, v1, Luaf;->L:Lorg/webrtc/RtpSender;

    :goto_3
    iget-object v0, v1, Luaf;->q:Lfaf;

    invoke-virtual {v8, v0}, Lorg/webrtc/RtpSender;->a(Lfaf;)V

    invoke-virtual/range {p0 .. p1}, Luaf;->x(Lorg/webrtc/PeerConnection;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Luaf;->L:Lorg/webrtc/RtpSender;

    invoke-static {v1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(video) created"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lorg/webrtc/PeerConnection;Z)V
    .locals 5

    const-string v0, "PeerConnectionClient"

    const-string v1, " ex="

    iget-object v2, p0, Luaf;->w:Lkw4;

    :try_start_0
    iget-object v3, p0, Luaf;->L:Lorg/webrtc/RtpSender;

    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2, v4, v3}, Luaf;->n(Lorg/webrtc/PeerConnection;ZZLorg/webrtc/RtpSender;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Exception, "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "IllegalStateException, "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final x(Lorg/webrtc/PeerConnection;)V
    .locals 3

    iget-object v0, p0, Luaf;->m:Lxmh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Luaf;->X:Lorg/webrtc/RtpSender;

    invoke-virtual {v0, v1}, Lxmh;->w(Lorg/webrtc/RtpSender;)I

    move-result v1

    iget-object v2, p0, Luaf;->Y:Lorg/webrtc/RtpSender;

    invoke-virtual {v0, v2}, Lxmh;->w(Lorg/webrtc/RtpSender;)I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Luaf;->L:Lorg/webrtc/RtpSender;

    invoke-virtual {v0, v1}, Lxmh;->w(Lorg/webrtc/RtpSender;)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p0, Luaf;->i1:Lorg/webrtc/RtpSender;

    invoke-virtual {v0, v2}, Lxmh;->w(Lorg/webrtc/RtpSender;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/webrtc/PeerConnection;->o(Ljava/lang/Integer;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Bitrate constraints were set to [6000:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PeerConnectionClient"

    iget-object p0, p0, Luaf;->w:Lkw4;

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createAnswer, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luaf;->y1:Lezk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luaf;->r1:Z

    new-instance v0, Lfaf;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfaf;-><init>(Luaf;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final z(Z)V
    .locals 3

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createOffer, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " iceRestart="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Lhaf;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lhaf;-><init>(Luaf;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Luaf;->r1:Z

    iget-object v1, p0, Luaf;->y1:Lezk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkaf;

    invoke-direct {v1, p0, p1, v0}, Lkaf;-><init>(Luaf;ZB)V

    invoke-static {p0, v1}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method
