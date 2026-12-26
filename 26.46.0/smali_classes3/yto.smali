.class public final synthetic Lyto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lri0;


# direct methods
.method public synthetic constructor <init>(Lri0;B)V
    .locals 0

    iput-byte p2, p0, Lyto;->a:B

    iput-object p1, p0, Lyto;->b:Lri0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p0, Lyto;->a:B

    iget-object p0, p0, Lyto;->b:Lri0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm1p;

    iget-object v0, p0, Lri0;->b:Ljava/lang/Object;

    check-cast v0, Lfuo;

    invoke-interface {p1}, Lm1p;->b()Ljava/io/InputStream;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    invoke-static {p1}, Lvmp;->d(Ljava/io/InputStream;)J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x10a

    invoke-virtual {v0, v3, v4, v1, v2}, Lfuo;->b(JLjava/lang/String;I)V

    iget-object v3, v0, Lfuo;->C:Lbyo;

    invoke-virtual {v3}, Lbyo;->h()V

    :cond_0
    invoke-static {p1}, Lvmp;->d(Ljava/io/InputStream;)J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-gtz v5, :cond_2

    long-to-int v3, v3

    invoke-static {p1, v3}, Lri0;->e(Ljava/io/InputStream;I)[B

    move-result-object p1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-lez v4, :cond_1

    :try_start_1
    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lone/video/calls/sdk_private/wts/l3; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lri0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p0, p0, Lri0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "value to large for Java int"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-wide/16 p0, 0x104

    invoke-virtual {v0, p0, p1, v1, v2}, Lfuo;->b(JLjava/lang/String;I)V

    iget-object p0, v0, Lfuo;->C:Lbyo;

    invoke-virtual {p0}, Lbyo;->h()V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lk0p;

    new-instance v0, Ljfo;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
