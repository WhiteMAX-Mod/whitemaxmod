.class public final Lsb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3b;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lsb6;->a:B

    iput-object p1, p0, Lsb6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lj3b;JJZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final V(Lj3b;JJLjava/io/IOException;I)Lh3b;
    .locals 14

    move-object/from16 v0, p6

    iget-byte v1, p0, Lsb6;->a:B

    sget-object v2, Ldsa;->e:Lh3b;

    iget-object p0, p0, Lsb6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p0, Lrnb;

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ltb6;

    invoke-virtual {p0, v0}, Ltb6;->z(Ljava/io/IOException;)V

    return-object v2

    :pswitch_0
    move-object v1, p1

    check-cast v1, Llze;

    check-cast p0, Ltb6;

    iget-object v3, p0, Ltb6;->q:Lvwl;

    new-instance v4, Lb3b;

    iget-wide v5, v1, Llze;->a:J

    iget-object v5, v1, Llze;->b:Lyc6;

    iget-object v6, v1, Llze;->d:Ls4k;

    iget-object v7, v6, Ls4k;->c:Landroid/net/Uri;

    move-object v8, v7

    iget-object v7, v6, Ls4k;->d:Ljava/util/Map;

    iget-wide v12, v6, Ls4k;->b:J

    move-wide/from16 v10, p4

    move-object v6, v8

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v13}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-byte v1, v1, Llze;->c:B

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v0, v5}, Lvwl;->w(Lb3b;ILjava/io/IOException;Z)V

    iget-object v1, p0, Ltb6;->m:Lp52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ltb6;->z(Ljava/io/IOException;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lj3b;JJZ)V
    .locals 0

    iget-byte p6, p0, Lsb6;->a:B

    packed-switch p6, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Llze;

    iget-object p0, p0, Lsb6;->b:Ljava/lang/Object;

    check-cast p0, Ltb6;

    invoke-virtual/range {p0 .. p5}, Ltb6;->y(Llze;JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lj3b;JJ)V
    .locals 11

    iget-byte v0, p0, Lsb6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsb6;->b:Ljava/lang/Object;

    check-cast p0, Lrnb;

    sget-object v1, Lpvo;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean p1, Lpvo;->c:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrnb;->b:Ljava/lang/Object;

    check-cast p0, Ltb6;

    invoke-virtual {p0, p1}, Ltb6;->z(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrnb;->A()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_0
    check-cast p1, Llze;

    iget-object p0, p0, Lsb6;->b:Ljava/lang/Object;

    check-cast p0, Ltb6;

    new-instance v0, Lb3b;

    iget-wide v1, p1, Llze;->a:J

    iget-object v1, p1, Llze;->b:Lyc6;

    iget-object v2, p1, Llze;->d:Ls4k;

    iget-object v3, v2, Ls4k;->c:Landroid/net/Uri;

    move-object v4, v3

    iget-object v3, v2, Ls4k;->d:Ljava/util/Map;

    iget-wide v8, v2, Ls4k;->b:J

    move-wide v6, p4

    move-object v2, v4

    move-wide v4, p2

    invoke-direct/range {v0 .. v9}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, p0, Ltb6;->m:Lp52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    iget-object v0, p0, Ltb6;->q:Lvwl;

    iget-byte v2, p1, Llze;->c:B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lvwl;->u(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iget-object p1, p1, Llze;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, p0, Ltb6;->K:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltb6;->A(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
