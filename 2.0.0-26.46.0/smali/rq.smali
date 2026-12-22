.class public final synthetic Lrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lrq;->a:B

    iput-object p2, p0, Lrq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldd5;Lgnc;)V
    .locals 1

    .line 14
    const/4 v0, 0x7

    iput-byte v0, p0, Lrq;->a:B

    sget-object v0, Ldjc;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lduc;Lgnc;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lrq;->a:B

    sget-object v0, Ldjc;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lrq;->a:B

    iput-object p1, p0, Lrq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    array-length v2, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    if-ge v5, v2, :cond_0

    aget-wide v7, v0, v5

    invoke-interface {v1, v6, v7, v8}, Lshi;->c(IJ)V

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v5, "icon_url"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "author_id"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "created_time"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "updated_time"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "link"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "stickers"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "draft"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Lyek;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v13, Lyek;->a:J

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_1

    iput-object v15, v13, Lyek;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-interface {v1, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lyek;->b:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    iput-object v15, v13, Lyek;->c:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lyek;->c:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lyek;->d:J

    invoke-interface {v1, v7}, Lshi;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lyek;->e:J

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lyek;->f:J

    invoke-interface {v1, v9}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lyek;->g:Ljava/lang/String;

    invoke-interface {v1, v10}, Lshi;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1, v10}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-static {v15}, Loy0;->L(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v13, Lyek;->h:Ljava/util/ArrayList;

    invoke-interface {v1, v11}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, v13, Lyek;->i:Z

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lpfk;

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lpal;

    iget-object v0, v0, Lpfk;->b:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Lxgl;

    iget-object p0, p0, Lrq;->c:Ljava/lang/Object;

    check-cast p0, Lwgl;

    check-cast p1, Lpal;

    iget-object v0, v0, Lxgl;->b:Lsq;

    invoke-virtual {v0, p1, p0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrq;->a:B

    const-string v2, "msg_link_type"

    const-string v3, "detect_share"

    const-string v4, "media_type"

    const-string v5, "attaches"

    const-string v6, "localized_error"

    const-string v7, "error"

    const-string v8, "time_local"

    const-string v9, "status_in_process"

    const-string v10, "status"

    const-string v11, "delivery_status"

    const-string v12, "text"

    const-string v13, "cid"

    const-string v14, "sender"

    const-string v15, "time"

    move/from16 v16, v1

    const-string v1, "server_id"

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    const-string v2, "update_time"

    const-string v3, "id"

    move-object/from16 v21, v4

    const/4 v4, 0x1

    packed-switch v16, :pswitch_data_0

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lfnl;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lvkl;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lfnl;->b:Lenl;

    invoke-virtual {v1, v2, v0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lrq;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lrq;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lffk;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lffk;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lrq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lkck;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lkck;->b:Lsq;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Ly1k;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lz1k;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    const-string v3, "DELETE FROM perf_snapshots WHERE type = ?"

    invoke-virtual {v2, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v2

    :try_start_0
    iget-object v1, v1, Ly1k;->d:Lo11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lz1k;->a:B

    int-to-long v0, v0

    invoke-interface {v2, v4, v0, v1}, Lshi;->c(IJ)V

    invoke-interface {v2}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lgpj;

    iget-object v0, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lgza;

    iget-object v4, v1, Lgpj;->a:Landroid/content/Context;

    new-instance v5, Lhg8;

    invoke-direct {v5, v0}, Lhg8;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lgpj;->c:Lfpj;

    new-instance v7, Lqg8;

    const/4 v1, 0x2

    invoke-direct {v7, v1, v0}, Lqg8;-><init>(BLjava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x28

    invoke-direct/range {v3 .. v9}, Lgza;-><init>(Landroid/content/Context;Lhg8;Lig8;Ljg8;Le3;I)V

    return-object v3

    :pswitch_7
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lo8i;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lo8i;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lx1a;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Lij;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v2, v3, v5}, Lij;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lgpg;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Losg;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lgpg;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lqeg;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lpeg;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lqeg;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lese;

    iget-object v0, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lese;->a:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lpqp;->a()V

    throw v2

    :pswitch_c
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lqie;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lj08;

    move-object/from16 v2, p1

    check-cast v2, Lj08;

    invoke-virtual {v1}, Lqie;->b()Lnie;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnie;->a(Lj08;)Lsj8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqie;->i(Lsj8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lqce;

    iget-object v0, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lu3a;

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v3

    sget-object v5, Lcw0;->e:Lt59;

    invoke-interface {v5}, Lt59;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lqce;->j(Z)V

    iget-object v1, v2, Lu3a;->k:Lt3a;

    new-instance v4, Lx2a;

    invoke-direct {v4, v3, v2, v0, v1}, Lx2a;-><init>(Lz2a;Lu3a;Ljava/lang/Object;Lt3a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Lz2a;->e(Lu3a;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lqce;->j(Z)V

    new-instance v3, Lcw0;

    iget-object v5, v1, Lqce;->c:Lok6;

    sget-object v6, Ljce;->i:Ljce;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v4

    new-instance v6, Ldce;

    invoke-direct {v6, v1, v4}, Ldce;-><init>(Lqce;B)V

    invoke-direct {v3, v0, v2, v5, v6}, Lcw0;-><init>(Ljava/lang/String;Lu3a;ZLdce;)V

    move-object v4, v3

    :goto_0
    return-object v4

    :pswitch_e
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lmp4;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/android/OneMeApplication;

    move-object/from16 v2, p1

    check-cast v2, Laab;

    sget v3, Lone/me/android/OneMeApplication;->h:I

    new-instance v3, Lone/me/android/initialization/AccountInitializer;

    invoke-direct {v3, v1, v2}, Lone/me/android/initialization/AccountInitializer;-><init>(Lmp4;Laab;)V

    new-instance v1, Lxbe;

    invoke-direct {v1, v0, v3}, Lxbe;-><init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lm6e;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lm6e;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v4, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v4, Lduc;

    sget-object v23, Ldjc;->b:Ljava/util/List;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lgnc;

    move-object/from16 v23, v4

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    move-object/from16 v24, v5

    const-string v5, "SELECT * FROM messages WHERE delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ?"

    invoke-virtual {v4, v5}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v4

    :try_start_1
    invoke-virtual/range {v23 .. v23}, Lduc;->b()Lk4d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    const-wide/16 v5, 0xa

    const/4 v7, 0x1

    invoke-interface {v4, v7, v5, v6}, Lshi;->c(IJ)V

    invoke-virtual/range {v23 .. v23}, Lduc;->b()Lk4d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lgnc;->a:B

    int-to-long v5, v0

    const/4 v0, 0x2

    invoke-interface {v4, v0, v5, v6}, Lshi;->c(IJ)V

    invoke-static {v4, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v12, v26

    invoke-static {v4, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v13, v25

    invoke-static {v4, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v24

    invoke-static {v4, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v21

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v18

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v17

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "msg_link_id"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "msg_link_chat_id"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "msg_link_chat_name"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_chat_link"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_chat_icon_url"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "msg_link_chat_access_type"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "type"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "chat_id"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "channel_views"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "channel_forwards"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "view_time"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "options"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "live_until"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "elements"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "reactions"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "delayed_attrs_time_to_fire"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string v15, "delayed_attrs_notify_sender"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "reactions_update_time"

    invoke-static {v4, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v4}, Lshi;->M0()Z

    move-result v40

    if-eqz v40, :cond_12

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v42

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v44

    invoke-interface {v4, v3}, Lshi;->getLong(I)J

    move-result-wide v46

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v48

    invoke-interface {v4, v5}, Lshi;->getLong(I)J

    move-result-wide v50

    invoke-interface {v4, v6}, Lshi;->getLong(I)J

    move-result-wide v52

    invoke-interface {v4, v7}, Lshi;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_2

    const/16 v54, 0x0

    move/from16 v40, v0

    move/from16 v95, v1

    goto :goto_2

    :cond_2
    invoke-interface {v4, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    move/from16 v95, v1

    move/from16 v40, v0

    :goto_2
    invoke-interface {v4, v11}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->a(I)Ldjc;

    move-result-object v55

    invoke-interface {v4, v10}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->c(I)Lgnc;

    move-result-object v56

    invoke-interface {v4, v9}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_3

    const/16 v57, 0x1

    goto :goto_3

    :cond_3
    const/16 v57, 0x0

    :goto_3
    invoke-interface {v4, v8}, Lshi;->getLong(I)J

    move-result-wide v58

    invoke-interface {v4, v12}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v60, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v4, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    :goto_4
    invoke-interface {v4, v13}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v61, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v4, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_5
    invoke-interface {v4, v14}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v4, v14}, Lshi;->getBlob(I)[B

    move-result-object v0

    :goto_6
    invoke-virtual/range {v23 .. v23}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhgd;->m([B)Lmg0;

    move-result-object v62

    move/from16 v0, p0

    move/from16 p0, v2

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, p1

    move/from16 p1, v0

    move/from16 v63, v1

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_7

    const/16 v64, 0x1

    :goto_7
    move/from16 v0, v17

    move/from16 v17, v2

    goto :goto_8

    :cond_7
    const/16 v64, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v18

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v66

    move/from16 v18, v0

    move/from16 v65, v1

    move/from16 v0, v19

    move/from16 v19, v2

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_8

    const/16 v68, 0x1

    :goto_9
    move/from16 v1, v20

    goto :goto_a

    :cond_8
    const/16 v68, 0x0

    goto :goto_9

    :goto_a
    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v69

    move/from16 v2, v21

    invoke-interface {v4, v2}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v71, 0x0

    :goto_b
    move/from16 v20, v0

    move/from16 v0, v22

    goto :goto_c

    :cond_9
    invoke-interface {v4, v2}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v71, v20

    goto :goto_b

    :goto_c
    invoke-interface {v4, v0}, Lshi;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v72, 0x0

    :goto_d
    move/from16 v22, v0

    move/from16 v0, v24

    goto :goto_e

    :cond_a
    invoke-interface {v4, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v72, v21

    goto :goto_d

    :goto_e
    invoke-interface {v4, v0}, Lshi;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v73, 0x0

    :goto_f
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_10

    :cond_b
    invoke-interface {v4, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v73, v21

    goto :goto_f

    :goto_10
    invoke-interface {v4, v0}, Lshi;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v21, v1

    move/from16 v25, v2

    const/4 v2, 0x0

    goto :goto_11

    :cond_c
    move/from16 v21, v1

    move/from16 v25, v2

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_11
    invoke-virtual/range {v23 .. v23}, Lduc;->a()Ltx4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltx4;->a(Ljava/lang/Integer;)I

    move-result v74

    move/from16 v1, v26

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v75

    move/from16 v2, v27

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v77

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v0, v28

    move/from16 v28, v2

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {v23 .. v23}, Lduc;->b()Lk4d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lk4d;->d(I)Lrnc;

    move-result-object v79

    move/from16 v1, v29

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v2, v30

    move/from16 v30, v1

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v96, v2

    move/from16 v1, v31

    move/from16 v31, v3

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v32

    invoke-interface {v4, v3}, Lshi;->getLong(I)J

    move-result-wide v84

    move/from16 v82, v0

    move/from16 v32, v1

    move/from16 v83, v2

    move/from16 v0, v33

    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v34

    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v87

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v4, v0}, Lshi;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v23 .. v23}, Lduc;->b()Lk4d;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v36

    invoke-interface {v4, v0}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_d

    move/from16 v36, v0

    const/4 v0, 0x0

    :goto_12
    move/from16 v86, v1

    goto :goto_13

    :cond_d
    invoke-interface {v4, v0}, Lshi;->getBlob(I)[B

    move-result-object v34

    move/from16 v36, v0

    move-object/from16 v0, v34

    goto :goto_12

    :goto_13
    invoke-virtual/range {v23 .. v23}, Lduc;->b()Lk4d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v90

    move/from16 v0, v37

    invoke-interface {v4, v0}, Lshi;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v91, 0x0

    :goto_14
    move/from16 v1, v38

    goto :goto_15

    :cond_e
    invoke-interface {v4, v0}, Lshi;->getLong(I)J

    move-result-wide v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v91, v1

    goto :goto_14

    :goto_15
    invoke-interface {v4, v1}, Lshi;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_f

    move/from16 v37, v2

    move/from16 v34, v3

    const/4 v2, 0x0

    goto :goto_16

    :cond_f
    move/from16 v37, v2

    move/from16 v34, v3

    invoke-interface {v4, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    goto :goto_17

    :cond_10
    const/4 v2, 0x0

    :goto_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v92, v2

    :goto_18
    move/from16 v2, v39

    goto :goto_19

    :cond_11
    const/16 v92, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v4, v2}, Lshi;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lljc;

    invoke-direct/range {v41 .. v94}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v3, v41

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v38, v1

    move/from16 v39, v2

    move/from16 v3, v31

    move/from16 v31, v32

    move/from16 v32, v34

    move/from16 v34, v37

    move/from16 v1, v95

    move/from16 v2, p0

    move/from16 p0, p1

    move/from16 v37, v0

    move/from16 p1, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v0, v40

    move/from16 v30, v96

    goto/16 :goto_1

    :cond_12
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :catchall_1
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lkte;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/login/inputphone/InputPhoneScreen;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    sget-object v2, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-static {v1}, Lcfp;->c(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lvga;

    move-result-object v0

    iget-object v0, v0, Lvga;->l:Lly7;

    sget-object v1, Ly32;->i:Ly32;

    invoke-virtual {v1}, Ly32;->A0()Lxl6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lk4a;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lk4a;->c:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lll9;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljk0;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lll9;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v1, Lnc6;

    iget-object v0, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lnc6;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_13

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "Accessing folder("

    const-string v5, ") before them loaded from cache"

    invoke-static {v4, v0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_13
    const/4 v4, 0x0

    :goto_1a
    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v4, v7

    move-object v7, v5

    move-object v5, v15

    move-object v15, v4

    move-object v4, v6

    iget-object v6, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v6, Ldd5;

    sget-object v23, Ldjc;->b:Ljava/util/List;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lgnc;

    move-object/from16 v23, v6

    move-object/from16 v6, p1

    check-cast v6, Lpal;

    move-object/from16 v24, v7

    const-string v7, "SELECT * FROM comments WHERE delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ?"

    invoke-virtual {v6, v7}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v6

    :try_start_2
    invoke-virtual/range {v23 .. v23}, Ldd5;->a()Lk4d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    move-object/from16 v25, v8

    const/4 v4, 0x1

    const-wide/16 v7, 0xa

    invoke-interface {v6, v4, v7, v8}, Lshi;->c(IJ)V

    invoke-virtual/range {v23 .. v23}, Ldd5;->a()Lk4d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lgnc;->a:B

    int-to-long v7, v0

    const/4 v0, 0x2

    invoke-interface {v6, v0, v7, v8}, Lshi;->c(IJ)V

    invoke-static {v6, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    invoke-static {v6, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    invoke-static {v6, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v6, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    invoke-static {v6, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    invoke-static {v6, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v12, v25

    invoke-static {v6, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    invoke-static {v6, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v16

    invoke-static {v6, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v24

    invoke-static {v6, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v4, v21

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 p0, v4

    const-string v4, "message_type"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    move-object/from16 v4, v18

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    move-object/from16 v4, v17

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "msg_link_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "inserted_from_msg_link"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "msg_link_out_chat_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "msg_link_out_post_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "msg_link_out_msg_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "options"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "elements"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "reactions"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "reactions_update_time"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "self_reply"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "parent_chat_server_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "parent_message_server_id"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-interface {v6}, Lshi;->M0()Z

    move-result v32

    if-eqz v32, :cond_1d

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v34

    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v37

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v39

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v41

    invoke-interface {v6, v5}, Lshi;->getLong(I)J

    move-result-wide v43

    invoke-interface {v6, v7}, Lshi;->getLong(I)J

    move-result-wide v45

    invoke-interface {v6, v8}, Lshi;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v47, 0x0

    move/from16 v32, v0

    move/from16 v75, v1

    goto :goto_1c

    :cond_14
    invoke-interface {v6, v8}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v47, v32

    move/from16 v75, v1

    move/from16 v32, v0

    :goto_1c
    invoke-interface {v6, v11}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->a(I)Ldjc;

    move-result-object v48

    invoke-interface {v6, v10}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->c(I)Lgnc;

    move-result-object v49

    invoke-interface {v6, v9}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_15

    const/16 v50, 0x1

    goto :goto_1d

    :cond_15
    const/16 v50, 0x0

    :goto_1d
    invoke-interface {v6, v12}, Lshi;->getLong(I)J

    move-result-wide v51

    invoke-interface {v6, v13}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v53, 0x0

    goto :goto_1e

    :cond_16
    invoke-interface {v6, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    :goto_1e
    invoke-interface {v6, v14}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v54, 0x0

    goto :goto_1f

    :cond_17
    invoke-interface {v6, v14}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    :goto_1f
    invoke-interface {v6, v15}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    goto :goto_20

    :cond_18
    invoke-interface {v6, v15}, Lshi;->getBlob(I)[B

    move-result-object v0

    :goto_20
    invoke-virtual/range {v23 .. v23}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhgd;->m([B)Lmg0;

    move-result-object v55

    move/from16 v0, p0

    move/from16 p0, v2

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, p1

    move/from16 v76, v0

    move/from16 v56, v1

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk4d;->d(I)Lrnc;

    move-result-object v57

    move/from16 p1, v2

    move/from16 v0, v18

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_19

    const/16 v58, 0x1

    :goto_21
    move/from16 v1, v17

    move/from16 v17, v3

    goto :goto_22

    :cond_19
    const/16 v58, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v60

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v59, v2

    move/from16 v0, v20

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v1, :cond_1a

    const/16 v62, 0x1

    :goto_23
    move/from16 v1, v21

    goto :goto_24

    :cond_1a
    const/16 v62, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v63

    move/from16 v2, v22

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v65

    move/from16 v20, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v67

    move/from16 v24, v0

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v0, v25

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v26

    invoke-interface {v6, v2}, Lshi;->getBlob(I)[B

    move-result-object v25

    invoke-virtual/range {v23 .. v23}, Ldd5;->a()Lk4d;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v70

    move/from16 v25, v0

    move/from16 v0, v27

    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_1b

    move/from16 v27, v0

    const/4 v0, 0x0

    :goto_25
    move/from16 v69, v1

    goto :goto_26

    :cond_1b
    invoke-interface {v6, v0}, Lshi;->getBlob(I)[B

    move-result-object v26

    move/from16 v27, v0

    move-object/from16 v0, v26

    goto :goto_25

    :goto_26
    invoke-virtual/range {v23 .. v23}, Ldd5;->a()Lk4d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v71

    move/from16 v0, v28

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v72

    move/from16 v28, v2

    move/from16 v26, v3

    move/from16 v1, v29

    invoke-interface {v6, v1}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_1c

    const/16 v74, 0x1

    :goto_27
    move v3, v0

    move/from16 v29, v1

    move/from16 v2, v30

    goto :goto_28

    :cond_1c
    const/16 v74, 0x0

    goto :goto_27

    :goto_28
    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v0

    move/from16 v30, v2

    move/from16 v77, v8

    move/from16 v2, v31

    move/from16 v31, v7

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v7

    move/from16 v78, v2

    new-instance v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v0, v1, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v33, Lm95;

    move-object/from16 v36, v2

    invoke-direct/range {v33 .. v74}, Lm95;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;ILrnc;ZIJZJJJILjava/util/List;Lpmc;JZ)V

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v0, v28

    move/from16 v28, v3

    move/from16 v3, v17

    move/from16 v17, v19

    move/from16 v19, v26

    move/from16 v26, v0

    move/from16 v2, p0

    move/from16 v7, v31

    move/from16 v0, v32

    move/from16 v1, v75

    move/from16 p0, v76

    move/from16 v8, v77

    move/from16 v31, v78

    goto/16 :goto_1b

    :cond_1d
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lcv5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    invoke-virtual {v1, v2}, Lone/me/chats/list/ChatsListWidget;->F1(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v4, v0, Lcv5;->b:Ljava/lang/CharSequence;

    goto :goto_29

    :cond_1e
    const/4 v4, 0x0

    :goto_29
    return-object v4

    :pswitch_17
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lpo4;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lkx3;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lpo4;->b:Lno4;

    invoke-virtual {v1, v2, v0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lv04;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lrq;

    move-object/from16 v2, p1

    check-cast v2, Ljs3;

    check-cast v1, Llv3;

    iget-object v1, v1, Llv3;->p:Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v5}, Lirj;->i0(Ljs3;Lo25;ZZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, v2}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_2a

    :pswitch_19
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lyx3;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lop4;

    move-object/from16 v2, p1

    check-cast v2, Ljs3;

    invoke-virtual {v1, v0, v2}, Lyx3;->a(Lqp4;Ljs3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lyx3;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Lqp4;

    move-object/from16 v2, p1

    check-cast v2, Ljs3;

    invoke-virtual {v1, v0, v2}, Lyx3;->a(Lqp4;Ljs3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v5, 0x0

    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Lic0;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lzp9;

    instance-of v3, v2, Lyp9;

    if-nez v3, :cond_20

    invoke-virtual {v1, v2}, Lic0;->o(Lzp9;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v2}, Lzp9;->h()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcd7;->c(JLjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    :goto_2a
    const/4 v4, 0x1

    goto :goto_2b

    :cond_20
    move v4, v5

    :goto_2b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lrq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lrq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v4, v5, v6}, Lshi;->c(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_21
    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "emoji"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "lottie_url"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "lottie_play_url"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "set_id"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "icon_url"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_22

    const/16 v16, 0x0

    goto :goto_2e

    :cond_22
    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    :goto_2e
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_23

    const/16 v17, 0x0

    goto :goto_2f

    :cond_23
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    :goto_2f
    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_24

    const/16 v18, 0x0

    goto :goto_30

    :cond_24
    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v18, v9

    :goto_30
    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_25

    const/16 v19, 0x0

    goto :goto_31

    :cond_25
    invoke-interface {v1, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    :goto_31
    new-instance v10, Lar;

    invoke-direct/range {v10 .. v19}, Lar;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2d

    :cond_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
.end method
