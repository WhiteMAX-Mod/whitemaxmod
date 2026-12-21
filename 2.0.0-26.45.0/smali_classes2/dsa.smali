.class public final Ldsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3b;
.implements Li05;
.implements Lsfi;
.implements Lhni;
.implements Lk19;


# static fields
.field public static final d:Lh3b;

.field public static final e:Lh3b;

.field public static final f:Lh3b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh3b;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lh3b;-><init>(IJ)V

    sput-object v0, Ldsa;->d:Lh3b;

    new-instance v0, Lh3b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lh3b;-><init>(IJ)V

    sput-object v0, Ldsa;->e:Lh3b;

    new-instance v0, Lh3b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lh3b;-><init>(IJ)V

    sput-object v0, Ldsa;->f:Lh3b;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Ldsa;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldsa;->a:Ljava/lang/Object;

    new-instance v1, Lesa;

    invoke-direct {v1}, Lesa;-><init>()V

    iput-object v1, p0, Ldsa;->b:Ljava/lang/Object;

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-virtual {p0, v1, p1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldsa;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldsa;->b:Ljava/lang/Object;

    new-instance p1, Ljava/net/CookieManager;

    sget-object v1, Ljava/net/CookiePolicy;->ACCEPT_ALL:Ljava/net/CookiePolicy;

    invoke-direct {p1, v0, v1}, Ljava/net/CookieManager;-><init>(Ljava/net/CookieStore;Ljava/net/CookiePolicy;)V

    iput-object p1, p0, Ldsa;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leei;->a:Lifd;

    new-instance p1, Lifd;

    invoke-direct {p1}, Lifd;-><init>()V

    iput-object p1, p0, Ldsa;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsa;->a:Ljava/lang/Object;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsa;->b:Ljava/lang/Object;

    sget-object p1, Ltn7;->a:Ltn7;

    iput-object p1, p0, Ldsa;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xf -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 118
    const-string p1, "ExoPlayer:Loader:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 119
    sget-object p2, Leom;->a:Ljava/lang/String;

    .line 120
    new-instance p2, Lrle;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lrle;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 121
    new-instance p2, Lby7;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lby7;-><init>(B)V

    .line 122
    new-instance v0, Lyoh;

    invoke-direct {v0, p1, p2}, Lyoh;-><init>(Ljava/util/concurrent/ExecutorService;Lby7;)V

    .line 123
    invoke-direct {p0, v0}, Ldsa;-><init>(Lyoh;)V

    return-void

    .line 124
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldsa;->a:Ljava/lang/Object;

    .line 125
    new-instance p1, Llkc;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Llkc;-><init>(B)V

    iput-object p1, p0, Ldsa;->b:Ljava/lang/Object;

    .line 126
    sget-object p1, Lwwh;->a:Lwwh;

    iput-object p1, p0, Ldsa;->c:Ljava/lang/Object;

    return-void

    .line 127
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    new-instance p1, Lbt8;

    invoke-direct {p1}, Lbt8;-><init>()V

    .line 129
    const-string v0, "video/mp2t"

    invoke-static {v0}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lbt8;->l:Ljava/lang/String;

    .line 130
    invoke-static {p2}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lbt8;->m:Ljava/lang/String;

    .line 131
    new-instance p2, Landroidx/media3/common/a;

    .line 132
    invoke-direct {p2, p1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    .line 133
    iput-object p2, p0, Ldsa;->a:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lhl0;)V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Ldsa;->a:Ljava/lang/Object;

    .line 108
    iget p1, p1, Lhl0;->d:I

    shl-int/lit8 p1, p1, 0xa

    .line 109
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 110
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ldsa;->b:Ljava/lang/Object;

    .line 111
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 112
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Ldsa;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 105
    iput-object p3, p0, Ldsa;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldsa;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldsa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Ldsa;->a:Ljava/lang/Object;

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lbrl;

    iput-object p1, p0, Ldsa;->b:Ljava/lang/Object;

    .line 116
    new-instance p1, Ldib;

    new-instance v0, Lyul;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lyul;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Ldib;-><init>(Lash;)V

    iput-object p1, p0, Ldsa;->c:Ljava/lang/Object;

    const/4 p0, 0x3

    .line 117
    invoke-virtual {p1, p0}, Ldib;->g(I)V

    return-void
.end method

.method public constructor <init>(Lyl1;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsa;->c:Ljava/lang/Object;

    .line 137
    iput-object p2, p0, Ldsa;->a:Ljava/lang/Object;

    .line 138
    iput-object p3, p0, Ldsa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyoh;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Ldsa;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 104
    iput-object p2, p0, Ldsa;->a:Ljava/lang/Object;

    iput-object p3, p0, Ldsa;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldsa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Ljava/lang/String;)Ldsa;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x4

    aget-object v1, p0, v1

    const/4 v3, 0x3

    move-object v5, v0

    move v4, v3

    :goto_0
    array-length v6, p0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v2, v6, :cond_5

    aget-object v6, p0, v2

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, -0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v10, "rport"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v11, v7

    goto :goto_1

    :sswitch_1
    const-string v10, "raddr"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v11, v9

    goto :goto_1

    :sswitch_2
    const-string v10, "typ"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v11, v8

    :cond_2
    :goto_1
    packed-switch v11, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    add-int/lit8 v6, v2, 0x1

    array-length v10, p0

    if-ge v6, v10, :cond_3

    aget-object v2, p0, v6

    :goto_2
    add-int/lit8 v4, v4, -0x1

    move v2, v6

    goto :goto_3

    :pswitch_1
    add-int/lit8 v6, v2, 0x1

    array-length v10, p0

    if-ge v6, v10, :cond_3

    aget-object v2, p0, v6

    goto :goto_2

    :pswitch_2
    add-int/lit8 v6, v2, 0x1

    array-length v10, p0

    if-ge v6, v10, :cond_3

    aget-object v5, p0, v6

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v4, :cond_5

    :cond_4
    add-int/2addr v2, v9

    goto :goto_0

    :cond_5
    new-instance v2, Ldsa;

    aget-object v4, p0, v8

    aget-object v4, p0, v9

    aget-object v4, p0, v7

    aget-object v3, p0, v3

    const-string v3, "redacted-ip.invalid"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lft9;->a:Lr7l;

    if-nez v1, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    sget-object v3, Lft9;->a:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnnh;

    invoke-virtual {v3, v1}, Lnnh;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    :goto_4
    if-nez v3, :cond_8

    if-nez v1, :cond_7

    move v3, v8

    goto :goto_5

    :cond_7
    sget-object v3, Lft9;->b:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnnh;

    invoke-virtual {v3, v1}, Lnnh;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_9

    :cond_8
    move-object v0, v1

    :cond_9
    const/4 v1, 0x5

    aget-object p0, p0, v1

    invoke-direct {v2, v8, v4, v0, v5}, Ldsa;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c28b -> :sswitch_2
        0x6741363 -> :sswitch_1
        0x67b0ff3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/net/HttpURLConnection;I)Lfmo;
    .locals 6

    const-string v0, "Location"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    if-lt v0, v4, :cond_0

    invoke-static {p0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_1
    const/16 v4, 0xd

    if-ge v3, v4, :cond_1

    sget-object v4, Lcwo;->a:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lfmo;

    invoke-direct {v0, v5, p1, p0, v2}, Lfmo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, Lfmo;

    const-string v3, "cleartext redirect blocked: "

    invoke-static {v3, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p1, v2, p0}, Lfmo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    new-instance p0, Lfmo;

    invoke-direct {p0, v3, p1, v0, v2}, Lfmo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Lfmo;

    const-string v0, "empty redirection"

    invoke-direct {p0, v1, p1, v2, v0}, Lfmo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Lgtp;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-static {p0, v0, v1}, Lszl;->c(Lgtp;J)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-static {v0, p0}, Ltz;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast v0, Ljava/io/IOException;

    throw v0
.end method


# virtual methods
.method public final A(Ll28;Loyl;)V
    .locals 8

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, [Lbrl;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    invoke-virtual {p2}, Loyl;->a()V

    invoke-virtual {p2}, Loyl;->b()V

    iget v3, p2, Loyl;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Ll28;->A(II)Lbrl;

    move-result-object v3

    iget-object v4, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/a;

    iget-object v5, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    :goto_1
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v6, v7, v5}, Lj6b;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lbt8;

    invoke-direct {v6}, Lbt8;-><init>()V

    invoke-virtual {p2}, Loyl;->b()V

    iget-object v7, p2, Loyl;->e:Ljava/lang/String;

    iput-object v7, v6, Lbt8;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lbt8;->l:Ljava/lang/String;

    invoke-static {v5}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lbt8;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->e:I

    iput v5, v6, Lbt8;->e:I

    iget-object v5, v4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v5, v6, Lbt8;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->K:I

    iput v5, v6, Lbt8;->J:I

    iget-object v4, v4, Landroidx/media3/common/a;->q:Ljava/util/List;

    iput-object v4, v6, Lbt8;->p:Ljava/util/List;

    invoke-static {v6, v3}, Lwxn;->j(Lbt8;Lbrl;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C()Ljava/nio/ByteBuffer;
    .locals 5

    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    long-to-int v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    neg-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return-object p0
.end method

.method public final D(Ltl1;)J
    .locals 4

    iget-object p0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl1;

    :try_start_0
    sget-object v3, Ltl1;->a:Ltl1;

    if-eq p1, v3, :cond_1

    iget-object v3, v2, Lbl1;->d:Ltl1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, p1, :cond_0

    :cond_1
    iget-wide v2, v2, Lbl1;->b:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final E(Lqse;)V
    .locals 4

    new-instance v0, Lfbm;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lfbm;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v0}, Lnai;-><init>(Lu09;)V

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Lm8h;

    invoke-static {v1, v0}, Lezh;->g(Lhi8;Lk8h;)Li3;

    move-result-object v0

    new-instance v1, La24;

    const/16 v3, 0x1c

    invoke-direct {v1, p1, v2, v3}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lfk8;

    const/4 v3, 0x4

    invoke-direct {p1, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v0, Li16;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1}, Li16;-><init>(Ldsa;Lhy5;B)V

    new-instance v1, Li3;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lao6;->c:Lao6;

    invoke-static {v1, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lc06;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final F()Z
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Li51;

    const-string v2, "gcm.n.noui"

    invoke-virtual {v0, v2}, Li51;->O(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v1, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v3, :cond_1

    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v0, v3, :cond_2

    return v4

    :cond_2
    iget-object v0, v1, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Li51;

    const-string v3, "gcm.n.image"

    invoke-virtual {v0, v3}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v6, "FirebaseMessaging"

    if-eqz v3, :cond_3

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v3, Lkw9;

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v7}, Lkw9;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Not downloading image, bad URL: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_4

    iget-object v0, v1, Ldsa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lbcl;

    invoke-direct {v7}, Lbcl;-><init>()V

    new-instance v8, Lso7;

    const/16 v9, 0x13

    invoke-direct {v8, v3, v7, v9}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, Lkw9;->b:Ljava/util/concurrent/Future;

    iget-object v0, v7, Lbcl;->a:Lgtp;

    iput-object v0, v3, Lkw9;->c:Lgtp;

    :cond_4
    iget-object v0, v1, Ldsa;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v0, v1, Ldsa;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Li51;

    sget-object v0, Lgc5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v9, "Couldn\'t get own application info: "

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x80

    :try_start_1
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_5

    :goto_2
    move-object v10, v0

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_2

    :goto_3
    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    iget v12, v12, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v13, 0x1a

    if-lt v12, v13, :cond_9

    const-class v12, Landroid/app/NotificationManager;

    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/NotificationManager;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-nez v13, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Notification Channel requested ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-nez v13, :cond_a

    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_7
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    const-string v0, "fcm_fallback_notification_channel"

    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-string v14, "string"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    const-string v5, "fcm_fallback_notification_channel_label"

    invoke-virtual {v13, v5, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "Misc"

    goto :goto_5

    :cond_8
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v13, Landroid/app/NotificationChannel;

    invoke-direct {v13, v0, v5, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_6

    :catch_2
    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_6
    sget-object v5, Lgc5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    new-instance v15, Ltud;

    invoke-direct {v15, v7, v0}, Ltud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "gcm.n.title"

    invoke-virtual {v8, v13, v12, v0}, Li51;->W(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_b

    invoke-static {v0}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v15, Ltud;->e:Ljava/lang/CharSequence;

    :cond_b
    const-string v0, "gcm.n.body"

    invoke-virtual {v8, v13, v12, v0}, Li51;->W(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_c

    invoke-virtual {v15, v0}, Ltud;->e(Ljava/lang/CharSequence;)V

    new-instance v11, Lrud;

    invoke-direct {v11}, Lhvd;-><init>()V

    invoke-static {v0}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v11, Lrud;->e:Ljava/lang/CharSequence;

    invoke-virtual {v15, v11}, Ltud;->j(Lhvd;)V

    :cond_c
    const-string v0, "gcm.n.icon"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    const-string v11, "drawable"

    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v13, v11}, Lgc5;->a(Landroid/content/res/Resources;I)Z

    move-result v17

    if-nez v17, :cond_e

    :cond_d
    const-string v11, "mipmap"

    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v13, v11}, Lgc5;->a(Landroid/content/res/Resources;I)Z

    move-result v17

    if-eqz v17, :cond_f

    :cond_e
    move/from16 v17, v2

    goto :goto_9

    :cond_f
    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v17, v2

    const-string v2, "Icon resource "

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Notification will use default icon."

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_10
    move/from16 v17, v2

    :goto_7
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v13, v2}, Lgc5;->a(Landroid/content/res/Resources;I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :try_start_3
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_8
    if-eqz v2, :cond_13

    invoke-static {v13, v2}, Lgc5;->a(Landroid/content/res/Resources;I)Z

    move-result v0

    if-eqz v0, :cond_13

    move v11, v2

    goto :goto_9

    :cond_13
    const v0, 0x1080093

    move v11, v0

    :goto_9
    iget-object v0, v15, Ltud;->G:Landroid/app/Notification;

    iput v11, v0, Landroid/app/Notification;->icon:I

    const-string v0, "gcm.n.sound2"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v0, "gcm.n.sound"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_15

    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const-string v2, "default"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "raw"

    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "android.resource://"

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/raw/"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_a

    :cond_16
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_17

    invoke-virtual {v15, v0}, Ltud;->i(Landroid/net/Uri;)V

    :cond_17
    const-string v0, "gcm.n.click_action"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_c

    :cond_18
    const-string v0, "gcm.n.link_android"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v0, "gcm.n.link"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1b

    new-instance v2, Landroid/content/Intent;

    const-string v11, "android.intent.action.VIEW"

    invoke-direct {v2, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_c

    :cond_1b
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1c

    const-string v0, "No activity found to launch app"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    :goto_c
    const/high16 v0, 0x44000000    # 512.0f

    const-string v11, "google.c.a.e"

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_e

    :cond_1d
    const/high16 v12, 0x4000000

    invoke-virtual {v2, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v12, Landroid/os/Bundle;

    iget-object v13, v8, Li51;->a:Ljava/lang/Object;

    check-cast v13, Landroid/os/Bundle;

    invoke-direct {v12, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v9, "google.c."

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1f

    const-string v9, "gcm.n."

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1f

    const-string v9, "gcm.notification."

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1e

    :cond_1f
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v2, v12}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v8, v11}, Li51;->O(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    const-string v9, "gcm.n.analytics_data"

    invoke-virtual {v8}, Li51;->b0()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v2, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_21
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    invoke-static {v7, v9, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_e
    iput-object v2, v15, Ltud;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v11}, Li51;->O(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v0, 0x0

    goto :goto_f

    :cond_22
    new-instance v2, Landroid/content/Intent;

    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    invoke-direct {v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Li51;->b0()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    new-instance v9, Landroid/content/Intent;

    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v11, "wrapped_intent"

    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_23

    iget-object v2, v15, Ltud;->G:Landroid/app/Notification;

    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_23
    const-string v0, "gcm.n.color"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_10

    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Color is invalid: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Notification will use default color."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_25

    :try_start_5
    invoke-static {v7, v0}, Lhx5;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_10

    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Ltud;->y:I

    :cond_26
    const-string v0, "gcm.n.sticky"

    invoke-virtual {v8, v0}, Li51;->O(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0x10

    invoke-virtual {v15, v2, v0}, Ltud;->g(IZ)V

    const-string v0, "gcm.n.local_only"

    invoke-virtual {v8, v0}, Li51;->O(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v15, Ltud;->v:Z

    const-string v0, "gcm.n.ticker"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v2, v15, Ltud;->G:Landroid/app/Notification;

    invoke-static {v0}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    :cond_27
    const-string v0, "gcm.n.notification_priority"

    invoke-virtual {v8, v0}, Li51;->R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x2

    if-nez v0, :cond_28

    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v5, v2, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x2

    if-le v5, v7, :cond_2a

    :cond_29
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "notificationPriority is invalid "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationPriority."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    :cond_2a
    :goto_12
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Ltud;->k:I

    :cond_2b
    const-string v0, "gcm.n.visibility"

    invoke-virtual {v8, v0}, Li51;->R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "NotificationParams"

    if-nez v0, :cond_2c

    :goto_13
    const/4 v0, 0x0

    goto :goto_14

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, -0x1

    if-lt v7, v9, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v9, v17

    if-le v7, v9, :cond_2e

    :cond_2d
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "visibility is invalid: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting visibility."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_2e
    :goto_14
    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Ltud;->z:I

    :cond_2f
    const-string v0, "gcm.n.notification_count"

    invoke-virtual {v8, v0}, Li51;->R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_30

    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_31

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "notificationCount is invalid: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting notificationCount."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_31
    :goto_16
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v15, Ltud;->j:I

    :cond_32
    const-string v0, "gcm.n.event_time"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_33

    :try_start_6
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_17

    :catch_6
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Couldn\'t parse value of "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Li51;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") into a long"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_34

    const/4 v9, 0x1

    iput-boolean v9, v15, Ltud;->l:Z

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v15, Ltud;->G:Landroid/app/Notification;

    iput-wide v9, v0, Landroid/app/Notification;->when:J

    :cond_34
    const-string v0, "gcm.n.vibrate_timings"

    invoke-virtual {v8, v0}, Li51;->V(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_35

    :goto_18
    const/4 v9, 0x0

    goto :goto_1a

    :cond_35
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_36

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v9, v7, [J

    move v10, v4

    :goto_19
    if-ge v10, v7, :cond_37

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_36
    new-instance v7, Lorg/json/JSONException;

    const-string v9, "vibrateTimings have invalid length"

    invoke-direct {v7, v9}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "User defined vibrateTimings is invalid: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Skipping setting vibrateTimings."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_37
    :goto_1a
    if-eqz v9, :cond_38

    iget-object v0, v15, Ltud;->G:Landroid/app/Notification;

    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    :cond_38
    const-string v7, ". Skipping setting LightSettings"

    const-string v9, "LightSettings is invalid: "

    const-string v0, "gcm.n.light_settings"

    invoke-virtual {v8, v0}, Li51;->V(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_3b

    const/4 v11, 0x3

    new-array v0, v11, [I

    :try_start_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ne v12, v11, :cond_3a

    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/high16 v12, -0x1000000

    if-eq v11, v12, :cond_39

    aput v11, v0, v4

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optInt(I)I

    move-result v12

    aput v12, v0, v11

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optInt(I)I

    move-result v12

    aput v12, v0, v11

    goto :goto_1c

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v11, "Transparent color is invalid"

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Lorg/json/JSONException;

    const-string v11, "lightSettings don\'t have all three fields"

    invoke-direct {v0, v11}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ". "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    :goto_1b
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_3d

    aget v5, v0, v4

    const/16 v17, 0x1

    aget v7, v0, v17

    const/16 v18, 0x2

    aget v0, v0, v18

    iget-object v9, v15, Ltud;->G:Landroid/app/Notification;

    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    if-eqz v7, :cond_3c

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_3c
    move v0, v4

    :goto_1d
    iget v5, v9, Landroid/app/Notification;->flags:I

    and-int/2addr v5, v2

    or-int/2addr v5, v0

    iput v5, v9, Landroid/app/Notification;->flags:I

    :cond_3d
    const-string v0, "gcm.n.default_sound"

    invoke-virtual {v8, v0}, Li51;->O(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "gcm.n.default_vibrate_timings"

    invoke-virtual {v8, v2}, Li51;->O(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    or-int/lit8 v0, v0, 0x2

    :cond_3e
    const-string v2, "gcm.n.default_light_settings"

    invoke-virtual {v8, v2}, Li51;->O(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    or-int/lit8 v0, v0, 0x4

    :cond_3f
    invoke-virtual {v15, v0}, Ltud;->f(I)V

    const-string v0, "gcm.n.tag"

    invoke-virtual {v8, v0}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    :goto_1e
    move-object v2, v0

    goto :goto_1f

    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "FCM-Notification:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :goto_1f
    if-eqz v3, :cond_42

    :try_start_9
    iget-object v0, v3, Lkw9;->c:Lgtp;

    invoke-static {v0}, Lzra;->t(Ljava/lang/Object;)V

    const-wide/16 v7, 0x5

    invoke-static {v0, v7, v8}, Lszl;->c(Lgtp;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v15, v0}, Ltud;->h(Landroid/graphics/Bitmap;)V

    new-instance v5, Lqud;

    invoke-direct {v5}, Lhvd;-><init>()V

    if-nez v0, :cond_41

    const/4 v0, 0x0

    goto :goto_20

    :cond_41
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    :goto_20
    iput-object v0, v5, Lqud;->e:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v7, 0x0

    iput-object v7, v5, Lqud;->f:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v9, 0x1

    iput-boolean v9, v5, Lqud;->g:Z

    invoke-virtual {v15, v5}, Ltud;->j(Lhvd;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_21

    :catch_a
    const-string v0, "Failed to download image in time, showing notification without it"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lkw9;->close()V

    goto :goto_21

    :catch_b
    const-string v0, "Interrupted while downloading image, showing notification without it"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Lkw9;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_21

    :catch_c
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Failed to download image: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    :goto_21
    const/4 v11, 0x3

    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "Showing notification"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_43
    iget-object v0, v1, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v15}, Ltud;->c()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v2, v4, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    const/16 v17, 0x1

    return v17
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 4

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Li3b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J(JLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Llkc;

    new-instance v0, Laxh;

    new-instance v1, Ldxh;

    invoke-direct {v1, p1, p2}, Ldxh;-><init>(J)V

    invoke-direct {v0, p3, v1}, Laxh;-><init>(Ljava/lang/String;Lsqp;)V

    invoke-virtual {p0, v0}, Llkc;->h(Laxh;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Llkc;

    invoke-virtual {p0, p1, p2}, Llkc;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L(Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Llkc;

    new-instance v0, Laxh;

    new-instance v1, Lbxh;

    invoke-direct {v1, p2}, Lbxh;-><init>(Z)V

    invoke-direct {v0, p1, v1}, Laxh;-><init>(Ljava/lang/String;Lsqp;)V

    invoke-virtual {p0, v0}, Llkc;->h(Laxh;)V

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Lvf8;

    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object v0, p0, Lvf8;->c:Lgg8;

    iget-object v1, v0, Lgg8;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lvf8;->a()V

    iget-object p0, v0, Lgg8;->a:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, Ljava/net/URL;

    const-string v2, "/registrations/"

    const-string v3, "/topicSubscriptions/"

    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    invoke-static {v4, v1, v2, p3, v3}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string p3, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const-string v3, " for: "

    const-string v4, "Topic "

    if-eqz v2, :cond_0

    const-string v2, " with url: "

    invoke-static {v4, p4, v3, p1, v2}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "x-goog-api-key"

    invoke-virtual {v0, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "x-goog-firebase-installations-auth"

    invoke-virtual {v0, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_4

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_4

    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, " succeeded."

    invoke-static {v4, p4, v3, p1, p0}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void

    :cond_4
    const/16 p1, 0x194

    if-eq p0, p1, :cond_7

    const/16 p1, 0x193

    if-eq p0, p1, :cond_7

    const/16 p1, 0x1ad

    if-eq p0, p1, :cond_6

    const/16 p1, 0x1f4

    if-lt p0, p1, :cond_5

    const-string p0, "INTERNAL_SERVER_ERROR"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, " failed with status: "

    invoke-static {v4, p0, p4, p1}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "TOO_MANY_REQUESTS"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    const-string p1, " failed: "

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-static {v4, p4, p1, p2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception p0

    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_9
    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_b
    const-string p0, "Project ID or API Key is missing"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "FIS auth token or FIS ID is empty"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final N(Lcva;)V
    .locals 2

    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Lsyi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsyi;->run()V

    :cond_0
    new-instance v0, Lsyi;

    iget-object v1, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v1, Lzva;

    invoke-direct {v0, v1, p1}, Lsyi;-><init>(Lzva;Lcva;)V

    iput-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final O(Lk3b;)V
    .locals 2

    iget-object v0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v0, Lyoh;

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Li3b;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Li3b;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Ll3b;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Ll3b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lyoh;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, v0, Lyoh;->b:Lby7;

    iget-object p0, v0, Lyoh;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final P(Lj3b;Lg3b;I)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Li3b;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Li3b;-><init>(Ldsa;Landroid/os/Looper;Lj3b;Lg3b;IJ)V

    iget-object p0, v1, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Li3b;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lj6b;->x(Z)V

    iput-object v0, v1, Ldsa;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Li3b;->b()V

    return-void
.end method

.method public final Q(Lr4h;)V
    .locals 5

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Lr46;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lr46;-><init>(Ljava/io/OutputStream;B)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lr46;->b:J

    iget-object v2, p1, Lr4h;->b:Ljava/lang/Object;

    check-cast v2, Lho7;

    iget-object p1, p1, Lr4h;->c:Ljava/lang/Object;

    check-cast p1, Luh1;

    invoke-virtual {v2}, Lho7;->C()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Luh1;->c:Lem5;

    invoke-virtual {p1, v2, p0}, Lem5;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    iget-wide p0, p0, Lr46;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lhm6;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "File was not written completely. Expected: "

    const-string v4, ", found: "

    invoke-static {p0, p1, v0, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lyl1;

    iget-object p0, p0, Lyl1;->d:Ljava/lang/Object;

    check-cast p0, Lmpd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/Surface;

    iget-object p1, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p1, Ll1b;

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lnv2;

    invoke-static {p1, p0}, Lehb;->h(Ll1b;Lnv2;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Li3b;

    if-eqz p0, :cond_0

    iget v0, p0, Li3b;->a:I

    iget-object v1, p0, Li3b;->e:Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget p0, p0, Li3b;->f:I

    if-le p0, v0, :cond_0

    throw v1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final c(Lhze;)V
    .locals 13

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Lsll;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leom;->a:Ljava/lang/String;

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsll;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Lsll;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Lsll;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lsll;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsll;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Lsll;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    iget-object v2, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/a;

    iget-wide v3, v2, Landroidx/media3/common/a;->s:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v2

    iput-wide v0, v2, Lbt8;->r:J

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v2}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v0, p0, Ldsa;->a:Ljava/lang/Object;

    iget-object v1, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v1, Lbrl;

    invoke-interface {v1, v0}, Lbrl;->g(Landroidx/media3/common/a;)V

    :cond_1
    invoke-virtual {p1}, Lhze;->a()I

    move-result v10

    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Lbrl;

    invoke-interface {v0, v10, p1}, Lbrl;->e(ILhze;)V

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lbrl;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lbrl;->a(JIIILarl;)V

    :cond_2
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method

.method public final d(Lsll;Ll28;Loyl;)V
    .locals 0

    iput-object p1, p0, Ldsa;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Loyl;->a()V

    invoke-virtual {p3}, Loyl;->b()V

    iget p1, p3, Loyl;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Ll28;->A(II)Lbrl;

    move-result-object p1

    iput-object p1, p0, Ldsa;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    invoke-interface {p1, p0}, Lbrl;->g(Landroidx/media3/common/a;)V

    return-void
.end method

.method public final e()Ls1d;
    .locals 0

    sget-object p0, Ls1d;->i:Ls1d;

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v1, Lnv2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lk3l;

    iget-object p0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, " cancelled."

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    move-result p0

    invoke-static {v2, p0}, Luhd;->r(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Lnv2;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "w"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    invoke-virtual {p2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p2, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    return-void
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/net/HttpURLConnection;)V
    .locals 4

    :try_start_0
    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Ljava/net/CookieManager;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/CookieManager;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Li05;

    invoke-interface {p0}, Li05;->k()Z

    move-result p0

    return p0
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final n(Lihc;)V
    .locals 11

    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Lihc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v0, v0, Lihc;->c:Lsff;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lsff;->e:Landroid/text/style/URLSpan;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lsff;->a(F)V

    :cond_0
    iput-object p1, p0, Ldsa;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Luff;

    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    iget-object v0, p0, Luff;->b:Ljava/lang/String;

    iget-object p0, p0, Luff;->c:Ljava/lang/Integer;

    invoke-virtual {p1}, Lihc;->o()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v3, v2, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroid/text/Spanned;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v5, Landroid/text/style/URLSpan;

    const/4 v6, 0x0

    invoke-interface {v2, v6, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/URLSpan;

    array-length v5, v3

    move-object v7, v4

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v9, v10, :cond_2

    move-object v7, v8

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v7, :cond_a

    iget-object p0, p1, Lihc;->c:Lsff;

    if-nez p0, :cond_5

    new-instance p0, Lsff;

    invoke-direct {p0, p1}, Lsff;-><init>(Lihc;)V

    iput-object p0, p1, Lihc;->c:Lsff;

    :cond_5
    iget-object p1, p0, Lsff;->b:Ltff;

    iget-object v0, p0, Lsff;->p:Landroid/animation/ValueAnimator;

    instance-of v3, v2, Landroid/text/Spannable;

    if-eqz v3, :cond_6

    move-object v4, v2

    check-cast v4, Landroid/text/Spannable;

    :cond_6
    if-eqz v4, :cond_a

    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v2, :cond_a

    if-ge v2, v3, :cond_a

    iget-object v5, p0, Lsff;->e:Landroid/text/style/URLSpan;

    if-ne v5, v7, :cond_7

    iget-object v5, p0, Lsff;->f:Landroid/text/Spannable;

    if-eq v5, v4, :cond_9

    :cond_7
    iget-object v5, p0, Lsff;->f:Landroid/text/Spannable;

    if-eqz v5, :cond_8

    invoke-interface {v5, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_8
    iput-object v7, p0, Lsff;->e:Landroid/text/style/URLSpan;

    iput-object v4, p0, Lsff;->f:Landroid/text/Spannable;

    const/16 v5, 0x21

    invoke-interface {v4, p1, v2, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iput v1, p0, Lsff;->l:F

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lsff;->a(F)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    return-void
.end method

.method public final o(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;
    .locals 1

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Li05;

    invoke-interface {v0, p1, p2}, Li05;->o(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p1

    invoke-virtual {p1}, Lvl6;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldsa;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Li05;

    invoke-interface {p0}, Li05;->q()Z

    move-result p0

    return p0
.end method

.method public final r(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;
    .locals 1

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Li05;

    invoke-interface {v0, p1, p2}, Li05;->r(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p1

    invoke-virtual {p1}, Lvl6;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldsa;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final s(Lqoa;)Lzwh;
    .locals 3

    iget-object v0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Llkc;

    new-instance v1, Lhxe;

    iget-object v0, v0, Llkc;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lhxe;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lzwh;

    iget-object v2, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lwwh;

    invoke-direct {v0, v2, v1, p0, p1}, Lzwh;-><init>(Ljava/lang/String;Lhxe;Lwwh;Lqoa;)V

    return-object v0
.end method

.method public final t(Lqoa;)Ll51;
    .locals 4

    iget-object v0, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ldsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ldsa;->a:Ljava/lang/Object;

    sget-object v0, Lzu;->d:Lzu;

    iput-object v0, v1, Ldsa;->b:Ljava/lang/Object;

    new-instance v2, Lru;

    invoke-direct {v2}, Lru;-><init>()V

    iput-object v2, v1, Ldsa;->c:Ljava/lang/Object;

    iget-object v2, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v2, Lwwh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    sget-object v0, Lzu;->c:Lzu;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lzu;->b:Lzu;

    :cond_2
    :goto_0
    iput-object v0, v1, Ldsa;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Llkc;

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxh;

    iget-object v2, v0, Laxh;->b:Lsqp;

    iget-object v0, v0, Laxh;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lsqp;->a(Ldsa;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lywh;

    invoke-direct {p0, p1}, Lywh;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ll51;

    iget-object v0, v1, Ldsa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v2, v1, Ldsa;->b:Ljava/lang/Object;

    check-cast v2, Lzu;

    iget-object v1, v1, Ldsa;->c:Ljava/lang/Object;

    check-cast v1, Lru;

    invoke-direct {p1, v0, v2, v1, p0}, Ll51;-><init>(Landroid/net/Uri;Lzu;Lru;Lywh;)V

    return-object p1
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Li3b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li3b;->a(Z)V

    return-void
.end method

.method public final v()Z
    .locals 1

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w(Ljava/io/File;)V
    .locals 0

    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0, p1}, Lpe8;->Z(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public final x(Ljava/util/Collection;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "dsa"

    sget-object v10, Ltl1;->a:Ltl1;

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltl1;

    iget-object v11, v0, Ldsa;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :catchall_0
    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lbl1;

    if-eq v8, v10, :cond_1

    :try_start_0
    iget-object v5, v4, Lbl1;->d:Ltl1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v5, v8, :cond_0

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    iget-object v5, v4, Lbl1;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_2

    const-wide/16 v17, 0x1

    add-long v12, v12, v17

    move-wide/from16 v17, v6

    iget-wide v5, v4, Lbl1;->b:J

    add-long/2addr v14, v5

    const-string v5, "deleteEntries: delete=%s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v5, v4}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v6

    const-string v5, "deleteEntries: failed to delete=%s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v5, v4}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move-wide/from16 v6, v17

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v8, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "deleteEntries: cacheType=%s removed: files=%d, bytes=%d"

    invoke-static {v9, v5, v4}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-long v6, v17, v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-wide/from16 v17, v6

    sget-object v2, Ltl1;->c:Ltl1;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v2

    new-instance v3, Lby7;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lby7;-><init>(B)V

    iget-object v4, v2, Ldx9;->e:Lbca;

    invoke-virtual {v4, v3}, Lbca;->g(Lg7g;)I

    iget-object v4, v2, Ldx9;->f:Lbca;

    invoke-virtual {v4, v3}, Lbca;->g(Lg7g;)I

    iget-object v2, v2, Ldx9;->b:Ls07;

    invoke-virtual {v2}, Ls07;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr07;

    invoke-virtual {v2}, Lr07;->b()Luh1;

    move-result-object v3

    invoke-virtual {v3}, Luh1;->b()V

    invoke-virtual {v2}, Lr07;->c()Luh1;

    move-result-object v3

    invoke-virtual {v3}, Luh1;->b()V

    invoke-virtual {v2}, Lr07;->a()Lg0a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh1;

    invoke-virtual {v3}, Luh1;->b()V

    goto :goto_3

    :cond_6
    iget-object v2, v0, Ldsa;->c:Ljava/lang/Object;

    check-cast v2, Lv98;

    iget-object v2, v2, Lv98;->a:Lvsa;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    sget-object v1, Lu98;->a:Lvr7;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltl1;

    if-eq v5, v10, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4o;

    new-instance v2, Ls0j;

    invoke-direct {v2, v3}, Ls0j;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lg4o;->d(Luyi;)V

    goto :goto_5

    :cond_9
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4o;

    new-instance v3, Ls0j;

    invoke-direct {v3, v1}, Ls0j;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Lg4o;->d(Luyi;)V

    :goto_5
    iget-object v0, v0, Ldsa;->b:Ljava/lang/Object;

    check-cast v0, Lwta;

    iget-object v0, v0, Lwta;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    sget-object v1, Ljn7;->a:Ljn7;

    const-string v2, "ACTION_CACHE_CLEARED"

    invoke-virtual {v0, v2, v1}, La8b;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "clearCacheTypes: removed %d bytes"

    invoke-static {v9, v1, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final y()Lt98;
    .locals 4

    iget-object v0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast v0, Lyl1;

    iget-object v1, v0, Lyl1;->e:Ljava/lang/Object;

    check-cast v1, Ly9d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Ldsa;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lyl1;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Ldsa;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0, v3}, Lux0;->y(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    :cond_0
    new-instance p0, Lt98;

    invoke-direct {p0, v3}, Lt98;-><init>(Ljava/io/File;)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    iget-object v0, v0, Lyl1;->d:Ljava/lang/Object;

    check-cast v0, Lmpd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final z(JLhze;)V
    .locals 4

    invoke-virtual {p3}, Lhze;->a()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    invoke-virtual {p3}, Lhze;->m()I

    move-result v0

    invoke-virtual {p3}, Lhze;->m()I

    move-result v1

    invoke-virtual {p3}, Lhze;->A()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_0

    const v0, 0x47413934

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-virtual {p0, p1, p2, p3}, Ldib;->a(JLhze;)V

    :cond_0
    return-void
.end method
