.class public Lrko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3e;
.implements Lu1l;
.implements Lwxi;
.implements Lllf;
.implements Lorg/webrtc/DataChannel$Observer;
.implements Lkze;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lop9;Lk8h;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v2

    sget-object v3, Lq17;->a:Lyp6;

    sget-object v3, Lcgb;->a:Ltf9;

    invoke-static {v2, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v3, Lwp1;

    invoke-direct {v3, v1}, Lwp1;-><init>(Lk8h;)V

    invoke-interface {v2, v3}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v2

    invoke-static {v2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v2

    new-instance v3, Llp0;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2}, Llp0;-><init>(Landroid/content/Context;Lcy5;)V

    iput-object v3, v0, Lrko;->a:Ljava/lang/Object;

    new-instance v2, Lc6i;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lc6i;-><init>(B)V

    iput-object v2, v0, Lrko;->b:Ljava/lang/Object;

    iget-object v0, v2, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Lykb;

    new-instance v2, Laq1;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Laq1;-><init>(Lykb;B)V

    new-instance v5, Lxxc;

    new-instance v6, Laq1;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Laq1;-><init>(Lykb;B)V

    invoke-direct {v5, v6}, Lxxc;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lanp;

    const/4 v6, 0x5

    invoke-direct {v0, v1, v6}, Lanp;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lbbm;

    new-instance v9, Lbq1;

    invoke-direct {v9, v2, v4}, Lbq1;-><init>(Laq1;B)V

    new-instance v10, Lbq1;

    invoke-direct {v10, v2, v7}, Lbq1;-><init>(Laq1;B)V

    new-instance v11, Lbq1;

    const/4 v1, 0x2

    invoke-direct {v11, v2, v1}, Lbq1;-><init>(Laq1;B)V

    new-instance v12, Lbq1;

    const/4 v1, 0x3

    invoke-direct {v12, v2, v1}, Lbq1;-><init>(Laq1;B)V

    new-instance v13, Lbq1;

    const/4 v1, 0x4

    invoke-direct {v13, v2, v1}, Lbq1;-><init>(Laq1;B)V

    new-instance v14, Lbq1;

    invoke-direct {v14, v2, v6}, Lbq1;-><init>(Laq1;B)V

    new-instance v15, Lbq1;

    const/4 v1, 0x6

    invoke-direct {v15, v2, v1}, Lbq1;-><init>(Laq1;B)V

    const/16 v16, 0x13

    invoke-direct/range {v8 .. v16}, Lbbm;-><init>(Lbq1;Lbq1;Lbq1;Lbq1;Lbq1;Lbq1;Lbq1;I)V

    new-instance v1, Lyp1;

    move-object/from16 v2, p2

    invoke-direct {v1, v2, v5, v0, v8}, Lyp1;-><init>(Lop9;Lxxc;Lanp;Lbbm;)V

    monitor-enter v3

    :try_start_0
    sget-object v0, Lni1;->b:Lyp1;

    if-nez v0, :cond_0

    sput-object v1, Lni1;->b:Lyp1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public constructor <init>(Lg09;)V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrko;->a:Ljava/lang/Object;

    .line 149
    new-instance p1, Lhx4;

    invoke-direct {p1}, Lhx4;-><init>()V

    iput-object p1, p0, Lrko;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhxh;Lkw4;)V
    .locals 1

    sget-object v0, Lao6;->c:Lao6;

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lrko;->a:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Lrko;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lrko;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrko;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 143
    iput-object p1, p0, Lrko;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrko;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldqa;)Lkqa;
    .locals 2

    iget-object v0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Lhx4;

    move-object v1, p1

    check-cast v1, Ldx4;

    invoke-interface {v1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lsy2;->m(Lhx4;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfd;

    iget-object v1, v0, Lkfd;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lkfd;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lcl1;

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;

    invoke-direct {v1, p0}, Lcl1;-><init>(Lkqa;)V

    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lkfd;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :cond_1
    :goto_0
    check-cast v1, Lcl1;

    iget-object p0, v1, Lcl1;->a:Lkqa;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(Lrz1;Lj16;)V
    .locals 2

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Lx5b;

    iget-object v0, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p1, v0}, Lj16;->a(Lrz1;Z)V

    invoke-virtual {p0, p1}, Lx5b;->C(Lrz1;)Lg88;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lj16;->b(Lrz1;Lg88;)V

    return-void
.end method

.method public final c(Lrz1;Lx62;Lf62;)V
    .locals 1

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Ltw6;

    sget-object v0, Ltn7;->a:Ltn7;

    invoke-virtual {p0, p1, v0, p2, p3}, Ltw6;->m(Lrz1;Ljava/util/Set;Le09;Lg09;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;Z)Landroid/graphics/Bitmap;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "rko"

    sget-object v3, Lk8b;->f:Lk8b;

    const-string v4, "r"

    const-string v5, "getBitmapFromPath: failed to open pfd for decode, uri="

    const-string v6, "getBitmapFromPath: failed to open pfd for orientation, uri="

    const/4 v8, 0x0

    :try_start_0
    iget-object v9, v0, Lrko;->a:Ljava/lang/Object;

    check-cast v9, Landroid/content/ContentResolver;

    invoke-virtual {v9, v1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v10, "**}"

    const-string v11, "{}"

    const-string v12, "***"

    const-string v13, "**]"

    const-string v14, "[]"

    const-string v15, "[**"

    const-string v7, "{**"

    if-nez v9, :cond_4

    :try_start_1
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lr1i;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Luy9;->k(Landroid/net/Uri;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    move-object v11, v12

    goto/16 :goto_0

    :pswitch_0
    move-object v4, v1

    check-cast v4, [Z

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [Z

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_1
    move-object v4, v1

    check-cast v4, [C

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [C

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_2
    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_3
    move-object v4, v1

    check-cast v4, [S

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [S

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_4
    move-object v4, v1

    check-cast v4, [D

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [D

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_5
    move-object v4, v1

    check-cast v4, [J

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [J

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_6
    move-object v4, v1

    check-cast v4, [F

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [F

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_7
    move-object v4, v1

    check-cast v4, [I

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [I

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_8
    move-object v4, v1

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_9
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_a
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move-object v11, v14

    goto :goto_0

    :cond_2
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_0
    move-object v4, v11

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    goto/16 :goto_a

    :cond_4
    :try_start_2
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget v16, Lnx5;->g:I

    new-instance v8, Lrw7;

    invoke-direct {v8, v6}, Lrw7;-><init>(Ljava/io/FileDescriptor;)V

    const-string v6, "Orientation"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v17, v9

    const/4 v9, 0x1

    :try_start_4
    invoke-virtual {v8, v9, v6}, Lrw7;->d(ILjava/lang/String;)I

    move-result v6

    invoke-virtual/range {v17 .. v17}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-static {v8, v6}, Lnx5;->A(Ljava/io/FileDescriptor;I)Landroid/graphics/Point;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Landroid/os/ParcelFileDescriptor;->close()V

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-eqz p2, :cond_5

    move-object/from16 v18, v11

    const/4 v11, 0x1

    iput-boolean v11, v9, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_2

    :cond_5
    move-object/from16 v18, v11

    :goto_2
    const/16 v11, 0x800

    invoke-static {v8, v11, v11}, Lnx5;->E(Landroid/graphics/Point;II)I

    move-result v8

    iput v8, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v0, v0, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v4, :cond_b

    :try_start_5
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lr1i;->d()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_6
    invoke-static {v1}, Luy9;->k(Landroid/net/Uri;)I

    move-result v6

    packed-switch v6, :pswitch_data_1

    move-object v11, v12

    goto/16 :goto_3

    :pswitch_b
    move-object v6, v1

    check-cast v6, [Z

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [Z

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_c
    move-object v6, v1

    check-cast v6, [C

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [C

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_d
    move-object v6, v1

    check-cast v6, [B

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [B

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_e
    move-object v6, v1

    check-cast v6, [S

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [S

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_f
    move-object v6, v1

    check-cast v6, [D

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [D

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_10
    move-object v6, v1

    check-cast v6, [J

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [J

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_11
    move-object v6, v1

    check-cast v6, [F

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [F

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :pswitch_12
    move-object v6, v1

    check-cast v6, [I

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [I

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_13
    move-object v6, v1

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_14
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v11, v18

    goto :goto_3

    :cond_7
    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_15
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    :cond_8
    move-object v11, v14

    goto :goto_3

    :cond_9
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_3
    move-object v6, v11

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v2, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    invoke-static {v4}, Ljsp;->a(Ljava/io/Closeable;)V

    const/4 v3, 0x0

    return-object v3

    :cond_b
    const/4 v3, 0x0

    :try_start_6
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0, v3, v9}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v17

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x3

    if-eq v6, v0, :cond_e

    const/4 v0, 0x6

    if-eq v6, v0, :cond_d

    const/16 v0, 0x8

    if-eq v6, v0, :cond_c

    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/16 v0, 0x10e

    goto :goto_5

    :cond_d
    const/16 v0, 0x5a

    goto :goto_5

    :cond_e
    const/16 v0, 0xb4

    :goto_5
    if-nez v0, :cond_f

    invoke-static {v4}, Ljsp;->a(Ljava/io/Closeable;)V

    return-object v17

    :cond_f
    :try_start_7
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    const/16 v23, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v4}, Ljsp;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v8, v4

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v9, v4

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_6
    move-object/from16 v8, v17

    goto :goto_c

    :catch_1
    move-exception v0

    :goto_7
    move-object/from16 v9, v17

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v17, v9

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v17, v9

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v9, 0x0

    :goto_8
    :try_start_8
    instance-of v3, v0, Ljava/io/FileNotFoundException;

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "file by path %s not exists"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-eqz p2, :cond_11

    const/4 v11, 0x1

    iput-boolean v11, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    :cond_11
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_a
    const-string v1, "getBitmapFromExternalStorage fail"

    invoke-static {v2, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_9
    const/4 v8, 0x0

    :cond_12
    :goto_a
    invoke-static {v9}, Ljsp;->a(Ljava/io/Closeable;)V

    return-object v8

    :goto_b
    move-object v8, v9

    goto :goto_c

    :cond_13
    :try_start_b
    const-string v1, "getBitmapFromPath: failed to get bitmap"

    invoke-static {v2, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    invoke-static {v9}, Ljsp;->a(Ljava/io/Closeable;)V

    const/16 v16, 0x0

    return-object v16

    :catchall_5
    move-exception v0

    goto :goto_b

    :goto_c
    invoke-static {v8}, Ljsp;->a(Ljava/io/Closeable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final g(Landroid/net/Uri;Lvc6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Lkze;

    invoke-interface {v0, p1, p2}, Lkze;->g(Landroid/net/Uri;Lvc6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lre8;

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1, p0}, Lre8;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lre8;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Lem0;

    invoke-static {v0}, Ld8p;->f(Lem0;)I

    invoke-static {v0}, Ld8p;->g(Lem0;)I

    iget v0, v0, Lem0;->a:I

    const-string v1, "DefAudioResolver"

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string v0, "Using fallback AUDIO channel count: 1"

    invoke-static {v1, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Using supplied AUDIO channel count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/Rational;

    const v3, 0xac44

    const/4 v4, 0x2

    invoke-static {v3, v0, v4, p0}, Ld8p;->h(IIILandroid/util/Rational;)Lqc3;

    move-result-object p0

    iget v3, p0, Lqc3;->b:I

    iget p0, p0, Lqc3;->a:I

    const-string v5, "Hz. Encode sample rate: "

    const-string v6, "Hz."

    const-string v7, "Using AUDIO sample rate resolved from AudioSpec: Capture sample rate: "

    invoke-static {v7, p0, v5, v3, v6}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lsr0;->f:Ljava/util/List;

    new-instance v1, Lck6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lck6;->a:Ljava/lang/Object;

    iput-object v2, v1, Lck6;->b:Ljava/lang/Object;

    iput-object v2, v1, Lck6;->c:Ljava/lang/Object;

    iput-object v2, v1, Lck6;->d:Ljava/lang/Object;

    iput-object v2, v1, Lck6;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lck6;->a:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lck6;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lck6;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lck6;->b:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lck6;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lck6;->b()Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)Lhi8;
    .locals 8

    iget-object v0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Lxcm;

    invoke-virtual {v0}, Lxcm;->E()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxlf;

    iget-wide v2, v2, Lxlf;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    move-object v3, v1

    check-cast v3, Lxlf;

    if-nez v3, :cond_2

    new-instance p0, Lq00;

    const/16 p1, 0xa

    invoke-direct {p0, v6, p1}, Lq00;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_2
    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr5;

    invoke-interface {p0}, Lqr5;->b()Lo3k;

    move-result-object p0

    new-instance v0, Lz32;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lz32;-><init>(Lo3k;B)V

    new-instance v2, Lvsb;

    const/4 v7, 0x4

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lvsb;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v0, v2}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p0

    new-instance p1, Lm71;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lm71;-><init>(Lhi8;B)V

    new-instance p0, Lyv3;

    const/16 p2, 0x8

    invoke-direct {p0, v4, v5, v6, p2}, Lyv3;-><init>(JLhy5;B)V

    invoke-static {p1, p0}, Lyk8;->c(Lhi8;Lu09;)Laj3;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lbuj;
    .locals 0

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lbuj;

    return-object p0
.end method

.method public final j()Lpc5;
    .locals 0

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Lpc5;

    return-object p0
.end method

.method public final k(Ljava/util/Collection;Lgtg;)Lhi8;
    .locals 3

    iget-object v0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Lhxh;

    new-instance v1, Lou;

    const/16 v2, 0x16

    invoke-direct {v1, p2, p0, p1, v2}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lh7a;

    const/4 p2, 0x0

    const/16 v2, 0xb

    invoke-direct {p1, v1, v0, p2, v2}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, p1}, Lnai;-><init>(Lu09;)V

    iget-object p1, v0, Lhxh;->c:Lkw4;

    invoke-static {v1, p1}, Lezh;->f(Lhi8;Lk8h;)Li3;

    move-result-object p1

    sget-object v0, Lao6;->c:Lao6;

    invoke-static {p1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance v1, Ljy1;

    invoke-direct {v1, p1, v2}, Ljy1;-><init>(Lhi8;B)V

    new-instance p1, Lns1;

    const/16 v2, 0xc

    invoke-direct {p1, p0, p2, v2}, Lns1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Li3;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lx8;Lk8c;)Z
    .locals 0

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lf5k;

    invoke-virtual {p0, p1, p2}, Lf5k;->e(Lx8;Lk8c;)Z

    move-result p0

    return p0
.end method

.method public final m(Lx8;)V
    .locals 3

    iget-object v0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast v0, Lf5k;

    iget-object v1, v0, Lf5k;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/ActionMode$Callback;

    invoke-virtual {v0, p1}, Lf5k;->a(Lx8;)Lx1l;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p1, Lix;

    iget-object v0, p1, Lix;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lix;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lix;->w:Lic;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lix;->x:Lh8n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh8n;->b()V

    :cond_1
    iget-object v0, p1, Lix;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Ll6n;->a(Landroid/view/View;)Lh8n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh8n;->a(F)V

    iput-object v0, p1, Lix;->x:Lh8n;

    new-instance v1, Lyw;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lh8n;->d(Lj8n;)V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Lix;->t:Lx8;

    iget-object p0, p1, Lix;->z:Landroid/view/ViewGroup;

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lz5n;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lix;->K()V

    return-void
.end method

.method public final n(Lx8;Lk8c;)Z
    .locals 3

    iget-object v0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Lix;

    iget-object v0, v0, Lix;->z:Landroid/view/ViewGroup;

    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lz5n;->c(Landroid/view/View;)V

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lf5k;

    iget-object v0, p0, Lf5k;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lf5k;->a(Lx8;)Lx1l;

    move-result-object p1

    iget-object v1, p0, Lf5k;->d:Ljava/lang/Object;

    check-cast v1, Lkpj;

    invoke-virtual {v1, p2}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Ld9c;

    iget-object p0, p0, Lf5k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0, p2}, Ld9c;-><init>(Landroid/content/Context;Lk8c;)V

    invoke-virtual {v1, p2, v2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lgtp;

    iget-boolean v0, v0, Lgtp;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lib3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lib3;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Lec9;

    invoke-static {p1}, Lec9;->k(Ljava/lang/Exception;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcc9;

    new-instance v2, Lone/me/sdk/vendor/StoreServicesInfo$ServicesException;

    const-string v3, "failure to delete token"

    invoke-direct {v2, v3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lcc9;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_1
    iget-object v0, v0, Lec9;->b:Ljava/lang/String;

    const-string v1, "fail deletePushToken"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lib3;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBufferedAmountChange(J)V
    .locals 3

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Ldc6;

    iget-object p1, p0, Ldc6;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvx8;

    :try_start_0
    iget-object v0, p2, Lvx8;->b:Ldc6;

    if-ne p0, v0, :cond_0

    iget-object p2, p2, Lvx8;->g:Lz7o;

    invoke-static {p2}, Lvx8;->b(Lz7o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    iget-object v0, p0, Ldc6;->b:Lkw4;

    new-instance v1, Lru/ok/android/webrtc/protocol/exceptions/RtcInternalHandleException;

    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string p2, "DataChannelRtcTransport"

    const-string v2, "rtc.datachannel.buffer.listen"

    invoke-virtual {v0, p2, v2, v1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMessage(Lorg/webrtc/DataChannel$Buffer;)V
    .locals 6

    iget-object v0, p1, Lorg/webrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-array v1, v1, [B

    iget-boolean p1, p1, Lorg/webrtc/DataChannel$Buffer;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Ldc6;

    iget-object v0, p0, Ldc6;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld8i;

    :try_start_0
    invoke-interface {v2, p0, v1, p1}, Ld8i;->a(Ldc6;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v3, p0, Ldc6;->b:Lkw4;

    new-instance v4, Lru/ok/android/webrtc/protocol/exceptions/RtcInternalHandleException;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v2, "DataChannelRtcTransport"

    const-string v5, "rtc.datachannel.listen.response"

    invoke-virtual {v3, v2, v5, v4}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onStateChange()V
    .locals 6

    iget-object v0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Ldc6;

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/DataChannel;

    invoke-virtual {p0}, Lorg/webrtc/DataChannel;->h()Lorg/webrtc/DataChannel$State;

    move-result-object p0

    sget-object v1, Lorg/webrtc/DataChannel$State;->OPEN:Lorg/webrtc/DataChannel$State;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v1, v0, Ldc6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc8i;

    :try_start_0
    invoke-interface {v2, v0, p0}, Lc8i;->a(Ldc6;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v3, v0, Ldc6;->b:Lkw4;

    new-instance v4, Lru/ok/android/webrtc/protocol/exceptions/RtcInternalHandleException;

    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v2, "DataChannelRtcTransport"

    const-string v5, "rtc.datachannel.handle.connection"

    invoke-virtual {v3, v2, v5, v4}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 3

    iget-object v0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Lsjl;

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lf0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Li63;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#openCamera"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    iget-object v0, v0, Lsjl;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, v0, p2}, Lo4;->t(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lsjl;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final q(Lrz1;Lj16;)V
    .locals 0

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Lx5b;

    iget-object p0, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast v0, Lwtj;

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v0, v0, Lwtj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
