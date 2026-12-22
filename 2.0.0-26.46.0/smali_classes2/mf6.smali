.class public final Lmf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9b;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmf6;->a:B

    iput-object p1, p0, Lmf6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lo9b;JJZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a0(Lo9b;JJLjava/io/IOException;I)Lm9b;
    .locals 14

    move-object/from16 v0, p6

    iget-byte v1, p0, Lmf6;->a:B

    sget-object v2, Ljya;->f:Lm9b;

    iget-object p0, p0, Lmf6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p0, Lwdi;

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    invoke-virtual {p0, v0}, Lnf6;->z(Ljava/io/IOException;)V

    return-object v2

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lb6f;

    check-cast p0, Lnf6;

    iget-object v3, p0, Lnf6;->q:Lk5m;

    new-instance v4, Lg9b;

    iget-wide v5, v1, Lb6f;->a:J

    iget-object v5, v1, Lb6f;->b:Lsg6;

    iget-object v6, v1, Lb6f;->d:Llck;

    iget-object v7, v6, Llck;->c:Landroid/net/Uri;

    move-object v8, v7

    iget-object v7, v6, Llck;->d:Ljava/util/Map;

    iget-wide v12, v6, Llck;->b:J

    move-wide/from16 v10, p4

    move-object v6, v8

    move-wide/from16 v8, p2

    invoke-direct/range {v4 .. v13}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-byte v1, v1, Lb6f;->c:B

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v0, v5}, Lk5m;->x(Lg9b;ILjava/io/IOException;Z)V

    iget-object v1, p0, Lnf6;->m:Lt72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lnf6;->z(Ljava/io/IOException;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lo9b;JJZ)V
    .locals 0

    iget-byte p6, p0, Lmf6;->a:B

    packed-switch p6, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lb6f;

    iget-object p0, p0, Lmf6;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    invoke-virtual/range {p0 .. p5}, Lnf6;->y(Lb6f;JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lo9b;JJ)V
    .locals 11

    iget-byte v0, p0, Lmf6;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmf6;->b:Ljava/lang/Object;

    check-cast p0, Lwdi;

    sget-object v1, Lb5p;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean p1, Lb5p;->c:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    invoke-virtual {p0, p1}, Lnf6;->z(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwdi;->A()V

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
    check-cast p1, Lb6f;

    iget-object p0, p0, Lmf6;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    new-instance v0, Lg9b;

    iget-wide v1, p1, Lb6f;->a:J

    iget-object v1, p1, Lb6f;->b:Lsg6;

    iget-object v2, p1, Lb6f;->d:Llck;

    iget-object v3, v2, Llck;->c:Landroid/net/Uri;

    move-object v4, v3

    iget-object v3, v2, Llck;->d:Ljava/util/Map;

    iget-wide v8, v2, Llck;->b:J

    move-wide v6, p4

    move-object v2, v4

    move-wide v4, p2

    invoke-direct/range {v0 .. v9}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, p0, Lnf6;->m:Lt72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    iget-object v0, p0, Lnf6;->q:Lk5m;

    iget-byte v2, p1, Lb6f;->c:B

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Lk5m;->v(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iget-object p1, p1, Lb6f;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lnf6;->K:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnf6;->A(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
