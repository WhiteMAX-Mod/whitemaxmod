.class public final Ly2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0d;
.implements Lgj;
.implements Lov2;
.implements Ltfd;
.implements Lwy5;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ly2c;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Ly2c;->a:B

    packed-switch p1, :pswitch_data_0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance p1, Lgtg;

    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Ly2c;->c:Ljava/lang/Object;

    return-void

    .line 97
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance p1, Lmt2;

    invoke-direct {p1, p2}, Lmt2;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ly2c;->c:Ljava/lang/Object;

    .line 100
    new-instance p1, Ldan;

    invoke-direct {p1, p0}, Ldan;-><init>(Ly2c;)V

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Ly2c;->a:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    .line 72
    new-instance p1, Lpka;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpka;-><init>(Ly2c;B)V

    const/4 v0, 0x3

    .line 73
    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    .line 74
    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    .line 75
    new-instance p1, Lpka;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lpka;-><init>(Ly2c;B)V

    .line 76
    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    .line 77
    iput-object p1, p0, Ly2c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Ly2c;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    .line 89
    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    .line 90
    iput-object p2, p0, Ly2c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld26;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ly2c;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Ly2c;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Ljl0;

    invoke-direct {p1}, Ljl0;-><init>()V

    iput-object p1, p0, Ly2c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld2c;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly2c;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    .line 83
    const-class v0, Ly2c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 84
    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    .line 85
    iget-object p1, p1, Ld2c;->a:Landroid/content/Context;

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhy7;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Ly2c;->a:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    .line 112
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    .line 113
    new-instance v0, Lmb4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmb4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    .line 114
    iget-object p0, p1, Lhy7;->v:Lnz4;

    .line 115
    iget-object p1, p1, Lhy7;->t:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 116
    check-cast p0, Ly7l;

    invoke-virtual {p0, p1, v1}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object p0

    .line 117
    new-instance p1, Lgy7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lgy7;-><init>(Le8l;B)V

    invoke-static {p2, p1, v0}, Lsy2;->q(Landroid/content/Context;Lgy7;Lmb4;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 66
    iput-byte p4, p0, Ly2c;->a:B

    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly2c;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly2c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;Lmkc;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Ly2c;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly2c;->b:Ljava/lang/Object;

    .line 79
    new-instance v0, Ly6f;

    invoke-direct {v0, p1, p2}, Ly6f;-><init>(Ljava/nio/channels/FileChannel;Lmkc;)V

    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    .line 80
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Ly2c;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    .line 110
    iput-object p2, p0, Ly2c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Ly2c;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    .line 52
    new-instance v0, Landroid/os/Handler;

    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 54
    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    return-void

    .line 55
    :cond_0
    const-string p0, "Illegal \'uncaughtExceptionHandler\' value: null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Loo6;Lzuf;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ly2c;->a:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    .line 106
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Ly2c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq7i;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ly2c;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    .line 64
    iput-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lty6;Lc06;)V
    .locals 3

    const/16 v0, 0x14

    iput-byte v0, p0, Ly2c;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 58
    invoke-static {p1, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Ly2c;->c:Ljava/lang/Object;

    .line 59
    new-instance p1, Leqh;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, v1}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    .line 60
    invoke-static {p2, v2, v0, p1, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    .line 61
    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lugm;Ld9b;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Ly2c;->a:B

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    .line 102
    iput-byte v0, p0, Ly2c;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p2, p0, Ly2c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwf9;Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ly2c;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    iput-object p2, p0, Ly2c;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly2c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ly2c;
    .locals 5

    new-instance v0, Ly2c;

    invoke-direct {v0, p0, p1}, Ly2c;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v1, "topic_operation_queue"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_0

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public static final L(Lsja;Lorg/json/JSONObject;Ljava/lang/String;Ly2c;La0k;Lne;Lqe;)Ltja;
    .locals 8

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsja;->d:Ljava/lang/String;

    iput-object p2, p0, Lsja;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ly2c;->I()J

    move-result-wide p1

    invoke-static {p1, p2}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iput-object p1, p0, Lx8;->b:Ljava/lang/Object;

    iget-boolean p1, p4, La0k;->b:Z

    iput-boolean p1, p0, Lx8;->a:Z

    iget-object p1, p3, Ly2c;->c:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lry2;

    iget-object v1, p0, Lsja;->c:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    iget-object p2, p0, Lx8;->b:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v3, :cond_0

    iget-boolean v6, p0, Lx8;->a:Z

    iget-object v2, p0, Lsja;->d:Ljava/lang/String;

    new-instance v0, Ltja;

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Ltja;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;Lg09;Lg09;ZLry2;)V

    return-object v0

    :cond_0
    const-string p0, "Caller id is required"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p0, "Link is required"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final S(Ly2c;Ljava/util/HashSet;Lumh;Ljava/util/List;Lumh;Ljava/util/HashMap;Ld6f;Lz5f;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    move/from16 v9, p8

    iget-object v6, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v6, Lmkc;

    invoke-virtual {v6}, Lmkc;->d()Ljava/lang/Object;

    const/16 v6, 0x40

    const/4 v10, 0x0

    if-gt v9, v6, :cond_12

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v0, v1}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Lx2f;

    if-eqz v7, :cond_0

    check-cast v1, Lx2f;

    goto :goto_0

    :cond_0
    move-object v1, v10

    :goto_0
    if-eqz v1, :cond_11

    const-string v7, "/Type"

    invoke-virtual {v1, v7}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "/Page"

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_8

    iget v6, v2, Lumh;->a:I

    iget v7, v4, Lumh;->a:I

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v6, v3, :cond_7

    iget v3, v2, Lumh;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v5}, Ly2c;->T(Ly2c;Lx2f;Lz5f;)Lz5f;

    move-result-object v1

    iget-object v5, v1, Lz5f;->a:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ly2c;->n(Ljava/lang/Object;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v1, Lz5f;->b:Ljava/lang/Object;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v6}, Ly2c;->n(Ljava/lang/Object;)Landroid/graphics/RectF;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v0, "Invalid crop box"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v10

    :cond_1
    move-object v6, v5

    :cond_2
    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v14

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget v7, v5, Landroid/graphics/RectF;->right:F

    iget v8, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v16

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v17

    sub-float v5, v16, v14

    sub-float v6, v17, v15

    const/4 v7, 0x0

    cmpg-float v8, v5, v7

    if-lez v8, :cond_5

    cmpg-float v7, v6, v7

    if-lez v7, :cond_5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_5

    iget-object v1, v1, Lz5f;->c:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ly2c;->N(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-wide v0, v11

    :goto_1
    const-wide v5, 0x4056800000000000L    # 90.0

    rem-double v5, v0, v5

    cmpg-double v5, v5, v11

    if-nez v5, :cond_4

    new-instance v13, Lw5f;

    const-wide v5, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v5

    double-to-int v0, v0

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, Lw5f;-><init>(FFFFI)V

    move-object/from16 v8, p5

    invoke-virtual {v8, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lumh;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lumh;->a:I

    goto :goto_2

    :cond_4
    const-string v0, "Invalid page rotation"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v10

    :cond_5
    const-string v0, "Invalid visible page box"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v10

    :cond_6
    const-string v0, "Invalid media box"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v10

    :cond_7
    :goto_2
    iget v0, v2, Lumh;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lumh;->a:I

    return-void

    :cond_8
    const-string v13, "/Pages"

    invoke-static {v7, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "/Count"

    invoke-virtual {v1, v7}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ly2c;->N(Ljava/lang/Object;)D

    move-result-wide v13

    cmpg-double v7, v13, v11

    if-ltz v7, :cond_f

    const-wide v15, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v7, v13, v15

    if-gtz v7, :cond_f

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    rem-double v15, v13, v15

    cmpg-double v7, v15, v11

    if-nez v7, :cond_f

    iget v7, v2, Lumh;->a:I

    int-to-long v11, v7

    long-to-double v11, v11

    add-double/2addr v11, v13

    iget v7, v4, Lumh;->a:I

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v15, v10

    move-wide/from16 v16, v11

    int-to-double v10, v7

    cmpg-double v7, v16, v10

    if-gtz v7, :cond_9

    iget v0, v2, Lumh;->a:I

    double-to-int v1, v13

    add-int/2addr v0, v1

    iput v0, v2, Lumh;->a:I

    return-void

    :cond_9
    invoke-static {v0, v1, v5}, Ly2c;->T(Ly2c;Lx2f;Lz5f;)Lz5f;

    move-result-object v7

    const-string v5, "/Kids"

    invoke-virtual {v1, v5}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/util/List;

    if-eqz v5, :cond_a

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_a
    move-object v1, v15

    :goto_3
    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ld6f;

    if-eqz v5, :cond_b

    check-cast v1, Ld6f;

    goto :goto_5

    :cond_b
    move-object v1, v15

    :goto_5
    if-eqz v1, :cond_c

    add-int/lit8 v8, v9, 0x1

    move-object v5, v6

    move-object v6, v1

    move-object v1, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v8}, Ly2c;->S(Ly2c;Ljava/util/HashSet;Lumh;Ljava/util/List;Lumh;Ljava/util/HashMap;Ld6f;Lz5f;I)V

    iget v0, v4, Lumh;->a:I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_4

    :cond_c
    const-string v0, "Invalid page reference"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v15

    :cond_d
    return-void

    :cond_e
    const-string v0, "Expected array"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v15

    :cond_f
    move-object v15, v10

    const-string v0, "Invalid page count"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v15

    :cond_10
    move-object v15, v10

    const-string v0, "Invalid page tree object"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v15

    :cond_11
    move-object v15, v10

    const-string v0, "Expected dictionary"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v15

    :cond_12
    move-object v15, v10

    const-string v0, "Cyclic or too deeply nested page tree"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v15
.end method

.method public static final T(Ly2c;Lx2f;Lz5f;)Lz5f;
    .locals 4

    new-instance v0, Lz5f;

    const-string v1, "/MediaBox"

    invoke-virtual {p1, v1}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p2, Lz5f;->a:Ljava/lang/Object;

    :cond_0
    const-string v2, "/CropBox"

    invoke-virtual {p1, v2}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p2, Lz5f;->b:Ljava/lang/Object;

    :cond_1
    const-string v3, "/Rotate"

    invoke-virtual {p1, v3}, Lx2f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    iget-object p0, p2, Lz5f;->c:Ljava/lang/Object;

    :cond_2
    invoke-direct {v0, v1, v2, p0}, Lz5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static m(Ly2c;)V
    .locals 1

    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Lmb4;

    invoke-static {v0, p0}, Lsy2;->p(Landroid/content/Context;Lmb4;)V

    return-void
.end method

.method public static final o(Ly2c;Ljava/util/List;I)Ljava/lang/Float;
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Double;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public static final s(Ltzj;Lxq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;)Lzzj;
    .locals 13

    iget-object v1, p1, Lxq2;->b:Ljava/lang/String;

    sget-object v0, Ll16;->b:Lr7l;

    :try_start_0
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lkyh;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ljava/util/UUID;

    invoke-static {v1}, Ll16;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, Ltzj;->e:Ljava/util/UUID;

    iget-wide v0, p1, Lxq2;->a:J

    invoke-static {v0, v1}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iput-object p1, p0, Ltzj;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltzj;->d:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ly2c;->I()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iput-object p1, p0, Lx8;->b:Ljava/lang/Object;

    move-object/from16 p1, p4

    iget-boolean p1, p1, La0k;->b:Z

    iput-boolean p1, p0, Lx8;->a:Z

    move-object/from16 p1, p3

    iget-object p1, p1, Ly2c;->c:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lry2;

    iget-object v5, p0, Ltzj;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v5, :cond_3

    iget-object p1, p0, Lx8;->b:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v8, :cond_2

    iget-boolean v12, p0, Lx8;->a:Z

    iget-object v7, p0, Ltzj;->e:Ljava/util/UUID;

    iget-object v6, p0, Ltzj;->d:Ljava/lang/String;

    new-instance v4, Lzzj;

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v12}, Lzzj;-><init>(Lone/video/calls/sdk/id/ParticipantId;Ljava/lang/String;Ljava/util/UUID;Lone/video/calls/sdk/id/ParticipantId;Lg09;Lg09;Lry2;Z)V

    return-object v4

    :cond_2
    const-string p0, "Caller id is required"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string p0, "target should exist: userId, callId or groupId"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final u(Lu56;Lvq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;)Lv56;
    .locals 8

    iget-wide v0, p1, Lvq2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lu56;->d:Ljava/lang/Long;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu56;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ly2c;->I()J

    move-result-wide p1

    invoke-static {p1, p2}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iput-object p1, p0, Lx8;->b:Ljava/lang/Object;

    iget-boolean p1, p4, La0k;->b:Z

    iput-boolean p1, p0, Lx8;->a:Z

    iget-object p1, p3, Ly2c;->c:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lry2;

    iget-object p1, p0, Lx8;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v4, :cond_0

    iget-boolean v3, p0, Lx8;->a:Z

    iget-object v1, p0, Lu56;->c:Ljava/lang/String;

    iget-object v2, p0, Lu56;->d:Ljava/lang/Long;

    new-instance v0, Lv56;

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lv56;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLone/video/calls/sdk/id/ParticipantId;Lg09;Lg09;Lry2;)V

    return-object v0

    :cond_0
    const-string p0, "Caller id is required"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Lb3c;Lu2c;Laj7;)Lyf5;
    .locals 4

    new-instance v0, Lyf5;

    const/4 v1, 0x0

    new-array v1, v1, [Laj7;

    invoke-direct {v0, p2, v1}, Lyf5;-><init>(Laj7;[Laj7;)V

    iget-object p2, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast p2, Lr8p;

    if-eqz p2, :cond_4

    instance-of v1, p2, Lttb;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    check-cast p2, Lttb;

    invoke-virtual {p2}, Lttb;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p0, p2, :cond_0

    move v2, v3

    :cond_0
    iput v2, p1, Lu2c;->e:I

    iput-byte v2, v0, Lyf5;->g:B

    goto :goto_0

    :cond_1
    instance-of v1, p2, Lqtb;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lb3c;->f:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast p2, Lqtb;

    iget-boolean p0, p2, Lqtb;->a:Z

    if-eqz p0, :cond_3

    iput-boolean v3, v0, Lyf5;->e:Z

    iput-boolean v3, v0, Lyf5;->f:Z

    goto :goto_0

    :cond_2
    iput v2, p1, Lu2c;->e:I

    iput-byte v2, v0, Lyf5;->g:B

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lyf5;->a()Lyf5;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/util/ArrayList;)Llye;
    .locals 10

    iget-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "createMediaInfos, uris="

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lxtb;

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0}, Lxtb;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v1, v5}, Lxtb;->a(Landroid/net/Uri;)Lwtb;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v2, v6

    if-eqz v8, :cond_1

    iget-wide v8, v5, Lwtb;->b:J

    cmp-long v5, v8, v6

    if-nez v5, :cond_2

    :cond_1
    move-wide v2, v6

    goto :goto_1

    :cond_2
    add-long/2addr v2, v8

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Llye;

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final C(Lb3c;Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "createOutputItems, totalDurationMcs="

    const-string v11, ", inputInfos="

    invoke-static {v9, v3, v4, v10, v11}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v5, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v5, Ld2c;

    iget v6, v5, Ld2c;->e:F

    iget v8, v5, Ld2c;->f:F

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lnx5;->p(FF)Z

    move-result v9

    if-eqz v9, :cond_1

    iget v5, v5, Ld2c;->f:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lnx5;->p(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v9, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v9, Ld2c;

    iget-wide v12, v9, Ld2c;->g:J

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v16, 0x0

    cmp-long v18, v12, v16

    if-lez v18, :cond_2

    const/16 v18, 0x1

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    cmp-long v19, v3, v14

    if-nez v19, :cond_3

    new-instance v3, Llye;

    invoke-direct {v3, v9, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_5

    if-nez v18, :cond_4

    new-instance v3, Llye;

    invoke-direct {v3, v9, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v5, v16

    goto :goto_2

    :cond_5
    long-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-long v4, v6

    mul-float/2addr v3, v8

    float-to-long v8, v3

    move-wide v5, v4

    move-wide v3, v8

    :goto_2
    if-eqz v18, :cond_6

    add-long/2addr v12, v5

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Llye;

    invoke-direct {v4, v5, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_3
    iget-object v4, v3, Llye;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v19, :cond_7

    move-wide/from16 v12, v16

    goto :goto_4

    :cond_7
    move-wide v12, v14

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v18, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_1c

    cmp-long v19, v12, v14

    if-nez v19, :cond_8

    move-wide v12, v14

    move-wide/from16 v20, v12

    goto :goto_6

    :cond_8
    if-nez v7, :cond_9

    move-wide/from16 v20, v14

    move-wide/from16 v12, v16

    goto :goto_6

    :cond_9
    add-int/lit8 v10, v7, -0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwtb;

    move-wide/from16 v20, v14

    iget-wide v14, v10, Lwtb;->b:J

    add-long/2addr v12, v14

    :goto_6
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwtb;

    cmp-long v14, v12, v20

    if-eqz v14, :cond_b

    cmp-long v15, v4, v20

    if-eqz v15, :cond_b

    cmp-long v15, v8, v20

    if-eqz v15, :cond_b

    cmp-long v15, v12, v8

    move-wide/from16 p3, v12

    if-gtz v15, :cond_a

    iget-wide v11, v10, Lwtb;->b:J

    add-long v12, p3, v11

    cmp-long v11, v12, v4

    if-gez v11, :cond_c

    :cond_a
    const-class v10, Ly2c;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Early return in createMediaItem cuz of offsetMcs > endMcs || offsetMcs + mediaInfo.durationMcs < startMcs"

    invoke-static {v10, v11}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v37, v4

    move-object/from16 v4, v18

    goto/16 :goto_b

    :cond_b
    move-wide/from16 p3, v12

    :cond_c
    new-instance v11, Laub;

    invoke-direct {v11}, Laub;-><init>()V

    new-instance v12, Leub;

    invoke-direct {v12}, Leub;-><init>()V

    sget-object v27, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v13, Lb0a;->b:Lzz9;

    sget-object v29, Lloh;->e:Lloh;

    new-instance v13, Lgub;

    invoke-direct {v13}, Lgub;-><init>()V

    sget-object v36, Lkub;->d:Lkub;

    iget-object v15, v10, Lwtb;->a:Landroid/net/Uri;

    if-eqz v14, :cond_10

    cmp-long v14, v4, v20

    if-eqz v14, :cond_10

    cmp-long v14, v8, v20

    if-eqz v14, :cond_10

    move-wide/from16 v37, v4

    iget-wide v4, v10, Lwtb;->b:J

    add-long v4, p3, v4

    cmp-long v10, p3, v37

    if-ltz v10, :cond_d

    cmp-long v14, v4, v8

    if-lez v14, :cond_11

    :cond_d
    new-instance v11, Laub;

    invoke-direct {v11}, Laub;-><init>()V

    move-wide/from16 v22, v4

    if-gez v10, :cond_e

    sub-long v4, v37, p3

    invoke-virtual {v11, v4, v5}, Laub;->b(J)V

    :cond_e
    cmp-long v4, v22, v8

    if-lez v4, :cond_f

    sub-long v4, v8, p3

    invoke-virtual {v11, v4, v5}, Laub;->a(J)V

    :cond_f
    new-instance v4, Lbub;

    invoke-direct {v4, v11}, Lbub;-><init>(Laub;)V

    invoke-virtual {v4}, Lbub;->a()Laub;

    move-result-object v11

    goto :goto_7

    :cond_10
    move-wide/from16 v37, v4

    :cond_11
    :goto_7
    iget-object v4, v12, Leub;->b:Landroid/net/Uri;

    if-eqz v4, :cond_12

    iget-object v4, v12, Leub;->a:Ljava/util/UUID;

    if-nez v4, :cond_12

    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    const/4 v4, 0x1

    :goto_8
    invoke-static {v4}, Lj6b;->x(Z)V

    if-eqz v15, :cond_14

    new-instance v22, Liub;

    iget-object v4, v12, Leub;->a:Ljava/util/UUID;

    if-eqz v4, :cond_13

    new-instance v4, Lfub;

    invoke-direct {v4, v12}, Lfub;-><init>(Leub;)V

    move-object/from16 v25, v4

    goto :goto_9

    :cond_13
    move-object/from16 v25, v18

    :goto_9
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v31}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    move-object/from16 v33, v22

    goto :goto_a

    :cond_14
    move-object/from16 v33, v18

    :goto_a
    new-instance v30, Lqub;

    new-instance v4, Lcub;

    invoke-direct {v4, v11}, Lbub;-><init>(Laub;)V

    new-instance v5, Lhub;

    invoke-direct {v5, v13}, Lhub;-><init>(Lgub;)V

    sget-object v35, Lbwb;->K:Lbwb;

    const-string v31, ""

    move-object/from16 v32, v4

    move-object/from16 v34, v5

    invoke-direct/range {v30 .. v36}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    move-object/from16 v4, v30

    :goto_b
    if-eqz v4, :cond_1b

    new-instance v5, Lyi7;

    invoke-direct {v5, v4}, Lyi7;-><init>(Lqub;)V

    iget-object v4, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v4, Ld2c;

    iget-boolean v4, v4, Ld2c;->h:Z

    if-eqz v4, :cond_15

    const/4 v15, 0x1

    iput-boolean v15, v5, Lyi7;->b:Z

    :cond_15
    new-instance v4, Lyz9;

    const/4 v10, 0x4

    invoke-direct {v4, v10}, Loz9;-><init>(I)V

    iget-object v11, v1, Lb3c;->c:Ljava/lang/Object;

    check-cast v11, Lr8p;

    if-eqz v11, :cond_1a

    instance-of v12, v11, Lqtb;

    if-nez v12, :cond_19

    instance-of v12, v11, Lttb;

    if-eqz v12, :cond_1a

    check-cast v11, Lttb;

    invoke-virtual {v11}, Lttb;->k()I

    move-result v12

    if-lez v12, :cond_17

    invoke-virtual {v11}, Lttb;->k()I

    move-result v12

    invoke-virtual {v11}, Lttb;->k()I

    move-result v13

    rem-int/2addr v13, v10

    sub-int/2addr v12, v13

    invoke-virtual {v11}, Lttb;->h()I

    move-result v13

    invoke-virtual {v11}, Lttb;->h()I

    move-result v14

    rem-int/2addr v14, v10

    sub-int/2addr v13, v14

    invoke-static {v12, v13}, Lubg;->g(II)Lubg;

    move-result-object v10

    invoke-virtual {v4, v10}, Loz9;->c(Ljava/lang/Object;)V

    iget-object v10, v1, Lb3c;->e:Ljava/lang/Object;

    check-cast v10, Le2c;

    if-eqz v10, :cond_16

    invoke-virtual {v4, v10}, Loz9;->c(Ljava/lang/Object;)V

    :cond_16
    iget-object v10, v1, Lb3c;->d:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    if-lez v14, :cond_17

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    if-lez v14, :cond_17

    sget-object v14, Lzve;->a:Landroid/util/Pair;

    sget-object v15, Lzve;->b:Landroid/util/Pair;

    int-to-float v12, v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    int-to-float v0, v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v0, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    new-instance v12, Lg4k;

    invoke-direct {v12, v14, v15, v0}, Lg4k;-><init>(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;)V

    sget v0, Lka1;->g:I

    new-instance v0, Lka1;

    invoke-direct {v0, v10, v12}, Lka1;-><init>(Landroid/graphics/Bitmap;Lg4k;)V

    invoke-static {v0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v0

    new-instance v10, Lxve;

    invoke-direct {v10, v0}, Lxve;-><init>(Lloh;)V

    invoke-virtual {v4, v10}, Loz9;->c(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v11}, Lttb;->g()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v10, v1, Lb3c;->h:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_18

    int-to-float v11, v0

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    cmpg-float v10, v11, v10

    if-gez v10, :cond_19

    :cond_18
    int-to-float v0, v0

    new-instance v10, Ldx8;

    invoke-direct {v10, v0}, Ldx8;-><init>(F)V

    invoke-virtual {v4, v10}, Loz9;->c(Ljava/lang/Object;)V

    :cond_19
    new-instance v0, Lnj7;

    sget-object v10, Lhn7;->a:Lhn7;

    invoke-virtual {v4}, Lyz9;->h()Lloh;

    move-result-object v4

    invoke-direct {v0, v10, v4}, Lnj7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v5, Lyi7;->f:Lnj7;

    new-instance v0, Lzi7;

    invoke-direct {v0, v5}, Lzi7;-><init>(Lyi7;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-static {}, Llwh;->n()V

    return-object v18

    :cond_1b
    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v12, p3

    move-wide/from16 v14, v20

    move-wide/from16 v4, v37

    goto/16 :goto_5

    :cond_1c
    return-object v3
.end method

.method public final D(Li05;Lb3c;Lx2c;)Ldvl;
    .locals 6

    new-instance v0, Lavl;

    iget-object v1, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lavl;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lavl;->l:Li05;

    iget-object p1, v0, Lavl;->i:Lc2b;

    invoke-virtual {p1, p3}, Lc2b;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Ld2c;

    iget-boolean p1, p0, Ld2c;->k:Z

    if-eqz p1, :cond_0

    new-instance p1, Lc1a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lavl;->m:Ltfd;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ld2c;->l:Z

    if-eqz p1, :cond_1

    new-instance p1, Lypi;

    const/16 p3, 0x14

    invoke-direct {p1, p3}, Lypi;-><init>(B)V

    iput-object p1, v0, Lavl;->m:Ltfd;

    :cond_1
    :goto_0
    iget-object p1, p2, Lb3c;->c:Ljava/lang/Object;

    check-cast p1, Lr8p;

    const/4 p3, 0x0

    if-eqz p1, :cond_c

    instance-of v1, p1, Lqtb;

    const-string v2, "Not a video MIME type: %s"

    const-string v3, "video/avc"

    if-eqz v1, :cond_2

    iget-object v1, p2, Lb3c;->f:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3, v2, v1}, Lj6b;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v0, Lavl;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lstb;

    if-nez v1, :cond_3

    instance-of v1, p1, Lrtb;

    if-eqz v1, :cond_c

    invoke-static {v3}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3, v2, v1}, Lj6b;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v0, Lavl;->c:Ljava/lang/String;

    :cond_3
    :goto_1
    if-eqz p1, :cond_b

    instance-of v1, p1, Lqtb;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    instance-of v3, p1, Lttb;

    if-eqz v3, :cond_b

    move-object v3, p1

    check-cast v3, Lttb;

    invoke-virtual {v3}, Lttb;->i()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v3}, Lttb;->i()I

    move-result v3

    if-gtz v3, :cond_4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    :goto_2
    invoke-static {v4}, Lj6b;->l(Z)V

    iput v3, v0, Lavl;->h:I

    :cond_5
    if-nez v1, :cond_6

    instance-of v3, p1, Lttb;

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lttb;

    invoke-virtual {v3}, Lttb;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "Not an audio MIME type: %s"

    invoke-static {v4, v5, v3}, Lj6b;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v3, v0, Lavl;->b:Ljava/lang/String;

    :cond_6
    if-nez v1, :cond_7

    instance-of v1, p1, Lttb;

    if-eqz v1, :cond_9

    check-cast p1, Lttb;

    invoke-virtual {p1}, Lttb;->j()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lttb;->h()I

    move-result p3

    invoke-virtual {p1}, Lttb;->k()I

    move-result v1

    if-le p3, v1, :cond_7

    iget-object p2, p2, Lb3c;->g:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lttb;->k()I

    move-result p3

    invoke-virtual {p1}, Lttb;->h()I

    move-result p1

    invoke-static {p3, p2, p1}, Lezh;->c(ILjava/lang/String;I)Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p1

    iput-object p1, v0, Lavl;->e:Lloh;

    :cond_7
    iget-wide p0, p0, Ld2c;->p:J

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p0, p2

    if-eqz p2, :cond_8

    iput-wide p0, v0, Lavl;->g:J

    :cond_8
    invoke-virtual {v0}, Lavl;->a()Ldvl;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object p3

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object p3

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object p3

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object p3
.end method

.method public final E()Lt2c;
    .locals 13

    const-string v1, "execute, failed to transform media"

    sget-object v2, Lk8b;->d:Lk8b;

    new-instance v6, Lu2c;

    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Ld2c;

    invoke-direct {v6, v0}, Lu2c;-><init>(Ld2c;)V

    iget-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "execute, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v0, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v9, 0x2

    :try_start_0
    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Ld2c;

    iget-object v0, v0, Ld2c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ly2c;->B(Ljava/util/ArrayList;)Llye;

    move-result-object v0

    iget-object v3, v0, Llye;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v6, Lu2c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-wide v7, v4

    new-instance v5, Lb3c;

    iget-object v0, v6, Lu2c;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v4, Ld2c;

    iget-object v10, v4, Ld2c;->d:Lr8p;

    iget-object v11, v4, Ld2c;->i:Landroid/graphics/Bitmap;

    iget-object v4, v4, Ld2c;->j:Le2c;

    invoke-direct {v5, v0, v10, v11, v4}, Lb3c;-><init>(Ljava/util/ArrayList;Lr8p;Landroid/graphics/Bitmap;Le2c;)V

    invoke-virtual {p0, v5, v3, v7, v8}, Ly2c;->C(Lb3c;Ljava/util/List;J)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lgtg;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Lgtg;-><init>(Ljava/util/Set;)V

    iget-object v4, v3, Lgtg;->a:Ljava/lang/Object;

    check-cast v4, Lyz9;

    invoke-virtual {v4, v0}, Loz9;->f(Ljava/lang/Iterable;)V

    new-instance v0, Laj7;

    invoke-direct {v0, v3}, Laj7;-><init>(Lgtg;)V

    invoke-static {v5, v6, v0}, Ly2c;->y(Lb3c;Lu2c;Laj7;)Lyf5;

    move-result-object v7

    sget-object v0, Liv6;->c:Lr7l;

    new-instance v3, Lq4h;
    :try_end_0
    .catch Lone/me/sdk/media/transformer/MediaTransformException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x3

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lq4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Lone/me/sdk/media/transformer/MediaTransformException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Lmpp;->b(Lq4h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v5, v6, v7}, Ly2c;->F(Lb3c;Lu2c;Lyf5;)V
    :try_end_2
    .catch Lone/me/sdk/media/transformer/MediaTransformException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    move-object v11, v6

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v4

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v4

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    iget-object v3, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v3, "Failed to transform media"

    invoke-direct {v1, v3, v0}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v1}, Lu2c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_2
    iget-object v3, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v0}, Lu2c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    goto :goto_0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v11, Lu2c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz7;

    iget-object v1, v11, Lu2c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/media/transformer/MediaTransformException;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    new-instance v3, Ls2c;

    iget-wide v4, v11, Lu2c;->b:J

    iget-wide v8, v0, Lxz7;->a:J

    iget-object v10, v11, Lu2c;->a:Ld2c;

    invoke-direct/range {v3 .. v11}, Lt2c;-><init>(JJJLd2c;Lu2c;)V

    goto :goto_4

    :cond_2
    new-instance v3, Lr2c;

    iget-wide v4, v11, Lu2c;->b:J

    iget-object v8, v11, Lu2c;->a:Ld2c;

    if-nez v1, :cond_3

    new-instance v1, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v0, "Unknown media transform error occured"

    invoke-direct {v1, v0, v12, v9, v12}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    :cond_3
    move-object v10, v1

    iget-object v0, v11, Lu2c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2c;

    move-object v9, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, Lr2c;-><init>(JJLd2c;Lu2c;Lone/me/sdk/media/transformer/MediaTransformException;Lf2c;)V

    :goto_4
    instance-of v0, v3, Ls2c;

    if-eqz v0, :cond_4

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "execute, completed with "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, p0, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    instance-of v0, v3, Lr2c;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, v3

    check-cast v1, Lr2c;

    iget-object v1, v1, Lr2c;->f:Lone/me/sdk/media/transformer/MediaTransformException;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "execute, failed with "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v0, v6, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "cleanup"

    invoke-virtual {v1, v2, v0, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Ld2c;

    iget-object p0, p0, Ld2c;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_7
    :goto_5
    return-object v3

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object v12
.end method

.method public final F(Lb3c;Lu2c;Lyf5;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    sget-object v8, Lk8b;->d:Lk8b;

    sget-object v9, Lk8b;->f:Lk8b;

    iget-object v2, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "executeWithMainLooper"

    invoke-virtual {v3, v8, v2, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Ly2c;->b:Ljava/lang/Object;

    check-cast v2, Ld2c;

    iget-object v4, v2, Ld2c;->c:Ljava/lang/String;

    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v12, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Lx2c;

    invoke-direct {v5, v7, v1, v11, v13}, Lx2c;-><init>(Lu2c;Ly2c;Ljava/lang/Object;B)V

    iget-object v2, v1, Ly2c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2, v7}, Lb3c;->q(Landroid/content/Context;Lu2c;)Li05;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v5}, Ly2c;->D(Li05;Lb3c;Lx2c;)Ldvl;

    move-result-object v2

    new-instance v0, Lvt2;

    const/4 v6, 0x6

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lvt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    const/4 v3, 0x2

    const-string v4, "executeWithMainLooper, failed to cleanup transformer on main loop"

    if-nez v0, :cond_1

    new-instance v0, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v5, "Failed to start media transform on main loop"

    invoke-direct {v0, v5, v10, v3, v10}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    invoke-virtual {v7, v0}, Lu2c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    new-instance v0, Lw2c;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lw2c;-><init>(Ly2c;Ldvl;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v9, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v0, v11

    new-instance v11, Lq2c;

    iget-object v5, v1, Ly2c;->b:Ljava/lang/Object;

    check-cast v5, Ld2c;

    iget-short v6, v5, Ld2c;->n:S

    int-to-long v14, v6

    iget-short v6, v5, Ld2c;->o:S

    move-wide/from16 v17, v14

    int-to-long v13, v6

    iget-object v5, v5, Ld2c;->m:Li2c;

    move-wide/from16 v19, v17

    move-wide/from16 v16, v13

    move-wide/from16 v14, v19

    move-object v13, v2

    move-object/from16 v18, v5

    const/4 v2, 0x1

    invoke-direct/range {v11 .. v18}, Lq2c;-><init>(Landroid/os/Handler;Ldvl;JJLi2c;)V

    invoke-virtual {v11}, Lq2c;->b()V

    iget-object v5, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_2

    const-string v14, "executeWithMainLooper, waiting for completion ..."

    invoke-virtual {v6, v8, v5, v14, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "executeWithMainLooper, completed"

    invoke-virtual {v5, v8, v0, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v11}, Lq2c;->a()V

    new-instance v0, Lw2c;

    invoke-direct {v0, v1, v13, v2}, Lw2c;-><init>(Ly2c;Ldvl;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v9, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v5, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v6, "Waiting for media transform completion interrupted"

    invoke-direct {v5, v6, v0}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v5}, Lu2c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    new-instance v0, Lw2c;

    invoke-direct {v0, v1, v13, v3}, Lw2c;-><init>(Ly2c;Ldvl;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "executeWithMainLooper, failed to abort media transformer on main loop"

    invoke-virtual {v3, v9, v0, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v11}, Lq2c;->a()V

    new-instance v0, Lw2c;

    invoke-direct {v0, v1, v13, v2}, Lw2c;-><init>(Ly2c;Ldvl;B)V

    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v9, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lq2c;->a()V

    new-instance v3, Lw2c;

    invoke-direct {v3, v1, v13, v2}, Lw2c;-><init>(Ly2c;Ldvl;B)V

    invoke-virtual {v12, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v9, v1, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw v0
.end method

.method public final G()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/Selector;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqi;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lic;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lic;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnv2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Lwf9;

    iget-object v0, v0, Lwf9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HandlerScheduledFuture-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I()J
    .locals 2

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbt2;

    iget-object p0, p0, Lbt2;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final J()Z
    .locals 3

    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final K(Ljava/lang/String;ZLa0k;ZZLne;Lqe;)Lcv1;
    .locals 11

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_video"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lky2;

    invoke-static {v0}, Lky2;->a(Lky2;)Lh16;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz p5, :cond_0

    new-instance v10, Lav1;

    new-instance v0, Lxu1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lxu1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ly2c;La0k;Lne;Lqe;B)V

    invoke-virtual {v8, v0, v9}, Lh16;->e(Lg09;Z)Lgtg;

    move-result-object p0

    invoke-direct {v10, p0}, Lav1;-><init>(Lxsa;)V

    goto :goto_0

    :cond_0
    new-instance v10, Lbv1;

    new-instance v0, Lxu1;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lxu1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ly2c;La0k;Lne;Lqe;B)V

    const/4 p0, 0x0

    invoke-virtual {v8, v0, p0}, Lh16;->e(Lg09;Z)Lgtg;

    move-result-object p0

    invoke-virtual {p0}, Lgtg;->start()V

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-direct {v10, p0}, Lbv1;-><init>(Lyz5;)V

    :goto_0
    new-instance p0, Lcv1;

    new-instance p3, Lwq2;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, p2}, Lwq2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    xor-int/2addr p2, v9

    const/16 p1, 0x78

    invoke-direct {p0, v10, p3, p2, p1}, Lcv1;-><init>(Lbcp;Lyq2;ZI)V

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ly2c;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lre9;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final N(Ljava/lang/Object;)D
    .locals 5

    invoke-virtual {p0, p1}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Double;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v1, v3

    if-lez p1, :cond_1

    move-object p0, v0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_2
    const-string p0, "Expected number"

    invoke-static {p0}, Lfmp;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final O(Lmqi;)V
    .locals 2

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Ld9b;

    const-string v0, "Poller"

    const-string v1, "onConnected"

    invoke-interface {p0, v0, v1}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lmqi;->d()V

    return-void
.end method

.method public final P()V
    .locals 9

    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Lugm;

    iget-object v1, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v1, Ld9b;

    const-string v2, "onPreStart"

    const-string v3, "Poller"

    invoke-interface {v1, v3, v2}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lugm;->a(Z)V

    iget v4, v0, Lugm;->c:I

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    new-instance v4, Lab8;

    invoke-direct {v4, v1}, Lab8;-><init>(Ld9b;)V

    new-instance v5, Lza8;

    iget-object v6, v4, Lab8;->b:Ljava/nio/channels/Pipe;

    invoke-virtual {v6}, Ljava/nio/channels/Pipe;->source()Ljava/nio/channels/Pipe$SourceChannel;

    move-result-object v6

    new-instance v7, Ll3k;

    const/16 v8, 0x11

    invoke-direct {v7, p0, v0, v8}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, p0, v1, v6, v7}, Lza8;-><init>(Ly2c;Ld9b;Ljava/nio/channels/Pipe$SourceChannel;Ll3k;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    const-string v7, "registerRead"

    invoke-interface {v1, v3, v7}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/Selector;

    invoke-virtual {v6, p0, v2, v5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    iget-object p0, v0, Lugm;->n:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    :cond_1
    return-void
.end method

.method public final Q(Ljava/nio/channels/Selector;)V
    .locals 7

    const-string v0, "exception:"

    const-string v1, "Poller"

    iget-object v2, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v2, Ld9b;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "No registered keys in poller. Exit"

    invoke-interface {v2, v1, v3}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->select()I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/channels/SelectionKey;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmqi;

    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v5}, Ly2c;->O(Lmqi;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, v5}, Ly2c;->U(Lmqi;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v5}, Ly2c;->V(Lmqi;)V

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/lang/InterruptedException;

    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    throw v3
    :try_end_0
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string v0, "Unexpected exception: "

    invoke-interface {v2, v1, v0, p1}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ly2c;->x()V

    throw p1

    :catch_0
    move-exception v3

    invoke-interface {v2, v1, v0, v3}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ly2c;->x()V

    goto :goto_0

    :catch_1
    move-exception v3

    invoke-interface {v2, v1, v0, v3}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ly2c;->x()V

    goto :goto_0
.end method

.method public final declared-synchronized R(Lyf1;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lyf1;->a:Lyf1;

    iget-object v1, p1, Lyf1;->d:Lyf1;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lyf1;->d:Lyf1;

    :cond_0
    if-eqz v1, :cond_1

    iput-object v0, v1, Lyf1;->a:Lyf1;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p1, Lyf1;->a:Lyf1;

    iput-object v2, p1, Lyf1;->d:Lyf1;

    iget-object v2, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v2, Lyf1;

    if-ne p1, v2, :cond_2

    iput-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v1, Lyf1;

    if-ne p1, v1, :cond_3

    iput-object v0, p0, Ly2c;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final U(Lmqi;)V
    .locals 3

    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Ld9b;

    const-string v1, "Poller"

    const-string v2, "readyForRead"

    invoke-interface {v0, v1, v2}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lmqi;->D()V

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Lugm;

    iget-object p0, p0, Lugm;->j:Ljsg;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljsg;->a(Z)V

    return-void
.end method

.method public final V(Lmqi;)V
    .locals 2

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Ld9b;

    const-string v0, "Poller"

    const-string v1, "readyForWrite"

    invoke-interface {p0, v0, v1}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lmqi;->W()V

    return-void
.end method

.method public final W(Lfj;)V
    .locals 1

    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzuf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Loo6;

    iget-object p0, p0, Loo6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lno6;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lno6;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lno6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Ly6f;

    move-object/from16 v3, p1

    const/4 v4, 0x0

    :goto_0
    instance-of v5, v3, Ld6f;

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v6, 0x40

    const/4 v7, 0x0

    if-gt v4, v6, :cond_5

    iget-object v6, v0, Ly2c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/TreeMap;

    check-cast v3, Ld6f;

    iget v8, v3, Ld6f;->b:I

    iget v3, v3, Ld6f;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v6

    const-string v9, "Missing xref entry for "

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La6f;

    if-eqz v6, :cond_4

    int-to-long v10, v3

    iget v12, v6, La6f;->a:I

    int-to-long v13, v12

    iget v15, v6, La6f;->b:I

    move/from16 p1, v3

    int-to-long v2, v15

    add-long/2addr v13, v2

    cmp-long v2, v10, v13

    if-gez v2, :cond_3

    iget-wide v2, v6, La6f;->c:J

    sub-int v6, p1, v12

    int-to-long v9, v6

    const-wide/16 v11, 0x14

    mul-long/2addr v9, v11

    add-long/2addr v9, v2

    iput-wide v9, v1, Ly6f;->h:J

    invoke-virtual {v1}, Ly6f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ly6f;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v8, :cond_1

    invoke-virtual {v1}, Ly6f;->d()Ljava/lang/String;

    move-result-object v6

    const-string v9, "n"

    invoke-static {v6, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iput-wide v2, v1, Ly6f;->h:J

    invoke-virtual {v1}, Ly6f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v3, p1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ly6f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_0

    invoke-virtual {v1}, Ly6f;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "obj"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ly6f;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v5}, Ly6f;->c(Ljava/lang/String;IZ)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    goto/16 :goto_0

    :cond_0
    const-string v0, "Object header differs from xref"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v7

    :cond_1
    const-string v0, "Inactive object reference"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v7

    :cond_2
    const-string v0, "Invalid object offset"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v7

    :cond_3
    move/from16 v3, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v7

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v7

    :cond_5
    const-string v0, "Too many indirect references"

    invoke-static {v0}, Lfmp;->a(Ljava/lang/String;)V

    throw v7

    :cond_6
    return-object v3
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ly2c;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null backendName"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly2c;->c:Ljava/lang/Object;

    return-void
.end method

.method public final a(I)Lb0a;
    .locals 0

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Ltfd;

    invoke-interface {p0, p1}, Ltfd;->a(I)Lb0a;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ljava/nio/channels/SelectableChannel;)V
    .locals 3

    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Ld9b;

    const-string v1, "Poller"

    const-string v2, "unregister"

    invoke-interface {v0, v1, v2}, Ld9b;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/Selector;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Luwe;)V
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Luwe;->a:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Luwe;->a(I)S

    move-result v3

    mul-int/2addr v3, v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-long v2, v3

    div-long/2addr v0, v2

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-long v0, v0

    iget-object p1, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    new-instance v2, Lpl0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lpl0;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p1, Ld26;

    iget-object p1, p1, Ld26;->q:Landroid/os/Handler;

    new-instance v0, Lfx2;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized c(Lkf1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Loo6;

    iget-object v0, v0, Loo6;->c:Lsi6;

    invoke-virtual {v0, p1}, Lsi6;->c(Lkf1;)V

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lkf1;->c:Ljava/lang/Object;

    check-cast v0, Lfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ly2c;->W(Lfj;)V

    invoke-virtual {p1}, Lkf1;->e()Lkf1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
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

.method public final d()V
    .locals 2

    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Lvy5;

    invoke-virtual {p0}, Lvy5;->d()V

    return-void
.end method

.method public final e(Ljava/lang/String;)Lufd;
    .locals 3

    new-instance v0, Llsg;

    iget-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v2, Ltfd;

    invoke-interface {v2, p1}, Ltfd;->e(Ljava/lang/String;)Lufd;

    move-result-object p1

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Llaf;

    invoke-direct {v0, v1, p1, p0}, Llsg;-><init>(Ljava/lang/Long;Lufd;Llaf;)V

    return-object v0
.end method

.method public final declared-synchronized f(Lfj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Loo6;

    iget-object v0, v0, Loo6;->c:Lsi6;

    invoke-virtual {v0, p1}, Lsi6;->f(Lfj;)V

    invoke-virtual {p0, p1}, Ly2c;->W(Lfj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized g()Lfj;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Loo6;

    iget-object v0, v0, Loo6;->c:Lsi6;

    invoke-virtual {v0}, Lsi6;->g()Lfj;

    move-result-object v0

    iget-object v1, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v2, Lzuf;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v1, Loo6;

    iget-object v1, v1, Loo6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v2, Lzuf;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno6;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v1, Lno6;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lno6;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final h(Lo50;Ljy5;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Could not get calling host app info: "

    const-string v1, "Saved host public key differs from caller public key. Expected: "

    const-string v2, "Package names mismatch! Saved host: "

    instance-of v3, p2, Lpjo;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lpjo;

    iget v4, v3, Lpjo;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpjo;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpjo;

    invoke-direct {v3, p0, p2}, Lpjo;-><init>(Ly2c;Ljy5;)V

    :goto_0
    iget-object p2, v3, Lpjo;->f:Ljava/lang/Object;

    iget v4, v3, Lpjo;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v3, Lpjo;->e:Ly2c;

    iget-object p1, v3, Lpjo;->d:Lo50;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p2, Ljbo;

    iput-object p1, v3, Lpjo;->d:Lo50;

    iput-object p0, v3, Lpjo;->e:Ly2c;

    iput v5, v3, Lpjo;->h:I

    invoke-virtual {p2, v3}, Ljbo;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lf46;->a:Lf46;

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lzy;

    iget-object v3, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v3, Lrnb;

    invoke-virtual {v3, p1}, Lrnb;->y(Lo50;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lkyh;

    if-nez v4, :cond_5

    move-object v4, v3

    check-cast v4, Lzy;

    iget-object v6, v4, Lzy;->b:Ljava/lang/String;

    iget-object v4, v4, Lzy;->a:Ljava/lang/String;

    iget-object v7, p2, Lzy;->a:Ljava/lang/String;

    iget-object v8, p2, Lzy;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Loxe;

    iget-object p0, p0, Loxe;->b:Lox5;

    iget-object p0, p0, Lox5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v8, v6, v5}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", actual: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p0, p2, Lzy;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", caller: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/vk/push/core/base/exception/HostIsNotMasterException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Loo6;

    iget-object v0, v0, Loo6;->c:Lsi6;

    invoke-virtual {v0}, Lsi6;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final j(Lq7i;)V
    .locals 2

    new-instance v0, Liro;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Liro;-><init>(Ly2c;Lq7i;B)V

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Ldvl;)V
    .locals 5

    iget-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Transformer.abortSafely, cancel transformer"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ldvl;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "Transformer.abortSafely, failed to cancel transformer"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized l()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v0, Loo6;

    iget-object v0, v0, Loo6;->c:Lsi6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/high16 p0, 0x10000

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final n(Ljava/lang/Object;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0, p1}, Ly2c;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ly2c;->o(Ly2c;Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x1

    invoke-static {p0, p1, v2}, Ly2c;->o(Ly2c;Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x2

    invoke-static {p0, p1, v3}, Ly2c;->o(Ly2c;Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x3

    invoke-static {p0, p1, v4}, Ly2c;->o(Ly2c;Ljava/util/List;I)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    new-instance p1, Landroid/graphics/RectF;

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-direct {p1, v1, v4, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final p()Lmu0;
    .locals 3

    iget-object v0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v1, Lndg;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lmu0;

    iget-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Lndg;

    invoke-direct {v0, v1, v2, p0}, Lmu0;-><init>(Ljava/lang/String;[BLndg;)V

    return-object v0

    :cond_2
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Lxph;
    .locals 3

    new-instance v0, Lxph;

    iget-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-direct {v0, v1, v2, p0}, Lxph;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    return-object v0
.end method

.method public final r(Lxq2;La0k;ZLne;Lqe;)Lcv1;
    .locals 10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_video"

    iget-boolean v1, p2, La0k;->b:Z

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lky2;

    invoke-static {v0}, Lky2;->a(Lky2;)Lh16;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz p3, :cond_0

    new-instance p3, Lav1;

    new-instance v0, Lyu1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lyu1;-><init>(Lxq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;B)V

    invoke-virtual {v8, v0, v9}, Lh16;->a(Lg09;Z)Lace;

    move-result-object p0

    invoke-direct {p3, p0}, Lav1;-><init>(Lxsa;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    new-instance p3, Lbv1;

    new-instance v0, Lyu1;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lyu1;-><init>(Lxq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;B)V

    const/4 p0, 0x0

    invoke-virtual {v8, v0, p0}, Lh16;->a(Lg09;Z)Lace;

    move-result-object p0

    invoke-virtual {p0}, Lace;->start()V

    iget-object p0, p0, Lace;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-direct {p3, p0}, Lbv1;-><init>(Lyz5;)V

    :goto_0
    new-instance p0, Lcv1;

    const/16 p1, 0x78

    invoke-direct {p0, p3, v1, v9, p1}, Lcv1;-><init>(Lbcp;Lyq2;ZI)V

    return-object p0
.end method

.method public final t(Lvq2;La0k;ZZLne;Lqe;)Lcv1;
    .locals 9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "chat_id"

    iget-wide v3, p1, Lvq2;->a:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_video"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p3, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p3, Lky2;

    invoke-static {p3}, Lky2;->a(Lky2;)Lh16;

    move-result-object p3

    const/4 v8, 0x1

    if-eqz p4, :cond_0

    new-instance p4, Lav1;

    new-instance v0, Lzu1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lzu1;-><init>(Lvq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;B)V

    invoke-virtual {p3, v0, v8}, Lh16;->b(Lg09;Z)Lcym;

    move-result-object p0

    invoke-direct {p4, p0}, Lav1;-><init>(Lxsa;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p5

    move-object v6, p6

    new-instance p4, Lbv1;

    new-instance v0, Lzu1;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lzu1;-><init>(Lvq2;Lorg/json/JSONObject;Ly2c;La0k;Lne;Lqe;B)V

    const/4 p0, 0x0

    invoke-virtual {p3, v0, p0}, Lh16;->b(Lg09;Z)Lcym;

    move-result-object p0

    invoke-virtual {p0}, Lcym;->start()V

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    invoke-direct {p4, p0}, Lbv1;-><init>(Lyz5;)V

    :goto_0
    new-instance p0, Lcv1;

    const/16 p1, 0x78

    invoke-direct {p0, p4, v1, v8, p1}, Lcv1;-><init>(Lbcp;Lyq2;ZI)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Ly2c;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Lgtg;

    const-string v1, ""

    :goto_0
    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lgtg;

    if-eqz p0, :cond_1

    iget-object v2, p0, Lgtg;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ", "

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ldvl;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ldvl;->j()V

    iget-object p1, p1, Ldvl;->g:Lc2b;

    invoke-virtual {p1}, Lc2b;->g()V

    iget-object v0, p1, Lc2b;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2b;

    iget-object v3, p1, Lc2b;->c:La2b;

    invoke-virtual {v2, v3}, Lb2b;->a(La2b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ly2c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "Transformer.cleanupSafely, failed to cleanup transformer"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object p0, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Lmt2;

    iget-object v0, p0, Lmt2;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmt2;->g:Llb2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Llb2;->d:Lib2;

    new-instance v2, Lf62;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lf62;-><init>(Ljava/lang/Object;B)V

    const-string p0, "clearImage"

    invoke-virtual {v1, p0, v2}, Lib2;->c(Ljava/lang/String;Lg09;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Ly2c;->G()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqi;

    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v2, p0, Ly2c;->b:Ljava/lang/Object;

    check-cast v2, Ld9b;

    const-string v3, "Poller"

    const-string v4, "Failed to close channel"

    invoke-interface {v2, v3, v4, v1}, Ld9b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(II)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    iget-object p0, p0, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    const/16 v0, 0x28

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    aput-object p0, p2, p1

    invoke-direct {v1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41000000    # 8.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result v6

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v1
.end method
