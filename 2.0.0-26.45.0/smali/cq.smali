.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lcq;->a:B

    iput-object p2, p0, Lcq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lcq;->a:B

    iput-object p1, p0, Lcq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo95;Lxgc;)V
    .locals 1

    .line 14
    const/4 v0, 0x7

    iput-byte v0, p0, Lcq;->a:B

    sget-object v0, Lucc;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvnc;Lxgc;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lcq;->a:B

    sget-object v0, Lucc;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcq;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    invoke-virtual {v2, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    array-length v2, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_0
    if-ge v5, v2, :cond_0

    aget-wide v7, v0, v5

    invoke-interface {v1, v6, v7, v8}, Laai;->e(IJ)V

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v5, "icon_url"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "author_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "created_time"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "updated_time"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    const-string v9, "link"

    invoke-static {v1, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    const-string v10, "stickers"

    invoke-static {v1, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    const-string v11, "draft"

    invoke-static {v1, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Laai;->L0()Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Lh7k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v13, Lh7k;->a:J

    invoke-interface {v1, v2}, Laai;->isNull(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_1

    iput-object v15, v13, Lh7k;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lh7k;->b:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    iput-object v15, v13, Lh7k;->c:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lh7k;->c:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lh7k;->d:J

    invoke-interface {v1, v7}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lh7k;->e:J

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lh7k;->f:J

    invoke-interface {v1, v9}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lh7k;->g:Ljava/lang/String;

    invoke-interface {v1, v10}, Laai;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1, v10}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-static {v15}, Lrjj;->Q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v13, Lh7k;->h:Ljava/util/ArrayList;

    invoke-interface {v1, v11}, Laai;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, v13, Lh7k;->i:Z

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

    iget-object v0, p0, Lcq;->b:Ljava/lang/Object;

    check-cast v0, Ly7k;

    iget-object p0, p0, Lcq;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ld2l;

    iget-object v0, v0, Ly7k;->b:Ldq;

    invoke-virtual {v0, p1, p0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcq;->b:Ljava/lang/Object;

    check-cast v0, Lg8l;

    iget-object p0, p0, Lcq;->c:Ljava/lang/Object;

    check-cast p0, Lf8l;

    check-cast p1, Ld2l;

    iget-object v0, v0, Lg8l;->b:Ldq;

    invoke-virtual {v0, p1, p0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcq;->a:B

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

    move-object/from16 v22, v4

    const/4 v4, 0x1

    packed-switch v16, :pswitch_data_0

    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Loel;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lfcl;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Loel;->b:Lnel;

    invoke-virtual {v1, v2, v0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcq;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcq;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lo7k;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lo7k;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lr4k;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lr4k;->b:Ldq;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lfuj;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lguj;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    const-string v3, "DELETE FROM perf_snapshots WHERE type = ?"

    invoke-virtual {v2, v3}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_0
    iget-object v1, v1, Lfuj;->d:Loe8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lguj;->a:B

    int-to-long v0, v0

    invoke-interface {v2, v4, v0, v1}, Laai;->e(IJ)V

    invoke-interface {v2}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v1, Lohj;

    iget-object v0, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lata;

    iget-object v6, v1, Lohj;->a:Landroid/content/Context;

    new-instance v7, Lnb8;

    invoke-direct {v7, v0}, Lnb8;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lohj;->c:Lnhj;

    new-instance v9, Lzgc;

    invoke-direct {v9, v4, v0}, Lzgc;-><init>(BLjava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x28

    invoke-direct/range {v5 .. v11}, Lata;-><init>(Landroid/content/Context;Lnb8;Lob8;Lpb8;Le3;I)V

    return-object v5

    :pswitch_7
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lw0i;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lw0i;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lcw9;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Lwi;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v2, v3, v5}, Lwi;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Liig;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lqlg;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Liig;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lo7g;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ln7g;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lo7g;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v1, Lole;

    iget-object v0, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lole;->a:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Lngp;->a()V

    throw v2

    :pswitch_c
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lice;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ltv7;

    move-object/from16 v2, p1

    check-cast v2, Ltv7;

    invoke-virtual {v1}, Lice;->b()Lece;

    move-result-object v2

    invoke-virtual {v2, v0}, Lece;->a(Ltv7;)Lye8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lice;->i(Lye8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v1, Lf6e;

    iget-object v0, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lyx9;

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v3

    sget-object v5, Lkv0;->e:Le09;

    invoke-interface {v5}, Le09;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lf6e;->j(Z)V

    iget-object v1, v2, Lyx9;->k:Lxx9;

    new-instance v4, Lbx9;

    invoke-direct {v4, v3, v2, v0, v1}, Lbx9;-><init>(Ldx9;Lyx9;Ljava/lang/Object;Lxx9;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ldx9;->e(Lyx9;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lf6e;->j(Z)V

    new-instance v3, Lkv0;

    iget-object v5, v1, Lf6e;->c:Ljwo;

    sget-object v6, Ly5e;->g:Ly5e;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v4

    new-instance v6, Ls5e;

    invoke-direct {v6, v1, v4}, Ls5e;-><init>(Lf6e;B)V

    invoke-direct {v3, v0, v2, v5, v6}, Lkv0;-><init>(Ljava/lang/String;Lyx9;ZLs5e;)V

    move-object v4, v3

    :goto_0
    return-object v4

    :pswitch_e
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lcm4;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/android/OneMeApplication;

    move-object/from16 v2, p1

    check-cast v2, Lw3b;

    sget v3, Lone/me/android/OneMeApplication;->h:I

    new-instance v3, Lone/me/android/initialization/AccountInitializer;

    invoke-direct {v3, v1, v2}, Lone/me/android/initialization/AccountInitializer;-><init>(Lcm4;Lw3b;)V

    new-instance v1, Lm5e;

    invoke-direct {v1, v0, v3}, Lm5e;-><init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lc0e;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lc0e;->b:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v4, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v4, Lvnc;

    sget-object v23, Lucc;->b:Ljava/util/List;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lxgc;

    move-object/from16 v23, v4

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    move-object/from16 v24, v5

    const-string v5, "SELECT * FROM messages WHERE delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ?"

    invoke-virtual {v4, v5}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v4

    :try_start_1
    invoke-virtual/range {v23 .. v23}, Lvnc;->b()Ldyc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    const-wide/16 v5, 0xa

    const/4 v7, 0x1

    invoke-interface {v4, v7, v5, v6}, Laai;->e(IJ)V

    invoke-virtual/range {v23 .. v23}, Lvnc;->b()Ldyc;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lxgc;->a:B

    int-to-long v5, v0

    const/4 v0, 0x2

    invoke-interface {v4, v0, v5, v6}, Laai;->e(IJ)V

    invoke-static {v4, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v4, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v4, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    invoke-static {v4, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v12, v26

    invoke-static {v4, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    move-object/from16 v13, v25

    invoke-static {v4, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v24

    invoke-static {v4, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v22

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    move-object/from16 v15, v18

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 p1, v15

    move-object/from16 v15, v17

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "msg_link_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "inserted_from_msg_link"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string v15, "msg_link_chat_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "msg_link_chat_name"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "msg_link_chat_link"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "msg_link_chat_icon_url"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    const-string v15, "msg_link_chat_access_type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v25, v15

    const-string v15, "msg_link_out_chat_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v26, v15

    const-string v15, "msg_link_out_msg_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v27, v15

    const-string v15, "type"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v28, v15

    const-string v15, "chat_id"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v29, v15

    const-string v15, "channel_views"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v30, v15

    const-string v15, "channel_forwards"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v31, v15

    const-string v15, "view_time"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v32, v15

    const-string v15, "options"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v33, v15

    const-string v15, "live_until"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v34, v15

    const-string v15, "elements"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v35, v15

    const-string v15, "reactions"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v36, v15

    const-string v15, "delayed_attrs_time_to_fire"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v37, v15

    const-string v15, "delayed_attrs_notify_sender"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v38, v15

    const-string v15, "reactions_update_time"

    invoke-static {v4, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move/from16 v39, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v4}, Laai;->L0()Z

    move-result v40

    if-eqz v40, :cond_12

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v42

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v44

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v46

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v48

    invoke-interface {v4, v5}, Laai;->getLong(I)J

    move-result-wide v50

    invoke-interface {v4, v6}, Laai;->getLong(I)J

    move-result-wide v52

    invoke-interface {v4, v7}, Laai;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_2

    const/16 v54, 0x0

    move/from16 v40, v0

    move/from16 v95, v1

    goto :goto_2

    :cond_2
    invoke-interface {v4, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v54, v40

    move/from16 v95, v1

    move/from16 v40, v0

    :goto_2
    invoke-interface {v4, v11}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lvnc;->b()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->a(I)Lucc;

    move-result-object v55

    invoke-interface {v4, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lvnc;->b()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->c(I)Lxgc;

    move-result-object v56

    invoke-interface {v4, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_3

    const/16 v57, 0x1

    goto :goto_3

    :cond_3
    const/16 v57, 0x0

    :goto_3
    invoke-interface {v4, v8}, Laai;->getLong(I)J

    move-result-wide v58

    invoke-interface {v4, v12}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v60, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v4, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    :goto_4
    invoke-interface {v4, v13}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v61, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v4, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    :goto_5
    invoke-interface {v4, v14}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v4, v14}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_6
    invoke-virtual/range {v23 .. v23}, Lvnc;->b()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->v([B)Ltf0;

    move-result-object v62

    move/from16 v0, p0

    move/from16 p0, v2

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, p1

    move/from16 p1, v0

    move/from16 v63, v1

    invoke-interface {v4, v2}, Laai;->getLong(I)J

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
    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v18

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v66

    move/from16 v18, v0

    move/from16 v65, v1

    move/from16 v0, v19

    move/from16 v19, v2

    invoke-interface {v4, v0}, Laai;->getLong(I)J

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
    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v69

    move/from16 v2, v21

    invoke-interface {v4, v2}, Laai;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v71, 0x0

    :goto_b
    move/from16 v20, v0

    move/from16 v0, v22

    goto :goto_c

    :cond_9
    invoke-interface {v4, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v71, v20

    goto :goto_b

    :goto_c
    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v72, 0x0

    :goto_d
    move/from16 v22, v0

    move/from16 v0, v24

    goto :goto_e

    :cond_a
    invoke-interface {v4, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v72, v21

    goto :goto_d

    :goto_e
    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v73, 0x0

    :goto_f
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_10

    :cond_b
    invoke-interface {v4, v0}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v73, v21

    goto :goto_f

    :goto_10
    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v21, v1

    move/from16 v25, v2

    const/4 v2, 0x0

    goto :goto_11

    :cond_c
    move/from16 v21, v1

    move/from16 v25, v2

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_11
    invoke-virtual/range {v23 .. v23}, Lvnc;->a()Lfu4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfu4;->a(Ljava/lang/Integer;)I

    move-result v74

    move/from16 v1, v26

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v75

    move/from16 v2, v27

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v77

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v0, v28

    move/from16 v28, v2

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual/range {v23 .. v23}, Lvnc;->b()Ldyc;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldyc;->d(I)Ljhc;

    move-result-object v79

    move/from16 v1, v29

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v80

    move/from16 v29, v0

    move/from16 v2, v30

    move/from16 v30, v1

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v96, v2

    move/from16 v1, v31

    move/from16 v31, v3

    invoke-interface {v4, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v32

    invoke-interface {v4, v3}, Laai;->getLong(I)J

    move-result-wide v84

    move/from16 v82, v0

    move/from16 v32, v1

    move/from16 v83, v2

    move/from16 v0, v33

    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v34

    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v87

    move/from16 v33, v0

    move/from16 v0, v35

    invoke-interface {v4, v0}, Laai;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v23 .. v23}, Lvnc;->b()Ldyc;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v36

    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_d

    move/from16 v36, v0

    const/4 v0, 0x0

    :goto_12
    move/from16 v86, v1

    goto :goto_13

    :cond_d
    invoke-interface {v4, v0}, Laai;->getBlob(I)[B

    move-result-object v34

    move/from16 v36, v0

    move-object/from16 v0, v34

    goto :goto_12

    :goto_13
    invoke-virtual/range {v23 .. v23}, Lvnc;->b()Ldyc;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldyc;->e([B)Lggc;

    move-result-object v90

    move/from16 v0, v37

    invoke-interface {v4, v0}, Laai;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v91, 0x0

    :goto_14
    move/from16 v1, v38

    goto :goto_15

    :cond_e
    invoke-interface {v4, v0}, Laai;->getLong(I)J

    move-result-wide v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v91, v1

    goto :goto_14

    :goto_15
    invoke-interface {v4, v1}, Laai;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_f

    move/from16 v37, v2

    move/from16 v34, v3

    const/4 v2, 0x0

    goto :goto_16

    :cond_f
    move/from16 v37, v2

    move/from16 v34, v3

    invoke-interface {v4, v1}, Laai;->getLong(I)J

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
    invoke-interface {v4, v2}, Laai;->getLong(I)J

    move-result-wide v93

    new-instance v41, Lcdc;

    invoke-direct/range {v41 .. v94}, Lcdc;-><init>(JJJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjhc;JIIJIJLjava/util/List;Lggc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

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
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lume;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/login/inputphone/InputPhoneScreen;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    sget-object v2, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-static {v1}, Lk4p;->h(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/login/inputphone/InputPhoneScreen;->D1()Lyaa;

    move-result-object v0

    iget-object v0, v0, Lyaa;->l:Lwt7;

    sget-object v1, Lu12;->m:Lu12;

    invoke-virtual {v1}, Lu12;->z0()Lbi6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Loy9;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Loy9;->c:Ldq;

    invoke-virtual {v1, v2, v0}, Luhd;->l0(Ld2l;Ljava/lang/Iterable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Ltf9;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lqj0;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Ltf9;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v1, Ls86;

    iget-object v0, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Ls86;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_13

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "Accessing folder("

    const-string v5, ") before them loaded from cache"

    invoke-static {v4, v0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_13
    const/4 v4, 0x0

    :goto_1a
    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v4, v7

    move-object v7, v5

    move-object v5, v15

    move-object v15, v4

    move-object v4, v6

    iget-object v6, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v6, Lo95;

    sget-object v23, Lucc;->b:Ljava/util/List;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lxgc;

    move-object/from16 v23, v6

    move-object/from16 v6, p1

    check-cast v6, Ld2l;

    move-object/from16 v24, v7

    const-string v7, "SELECT * FROM comments WHERE delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ?"

    invoke-virtual {v6, v7}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v6

    :try_start_2
    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    move-object/from16 v25, v8

    const/4 v4, 0x1

    const-wide/16 v7, 0xa

    invoke-interface {v6, v4, v7, v8}, Laai;->e(IJ)V

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lxgc;->a:B

    int-to-long v7, v0

    const/4 v0, 0x2

    invoke-interface {v6, v0, v7, v8}, Laai;->e(IJ)V

    invoke-static {v6, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v6, v1}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-static {v6, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    invoke-static {v6, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    invoke-static {v6, v13}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    invoke-static {v6, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v11}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v11

    invoke-static {v6, v10}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v10

    invoke-static {v6, v9}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v9

    move-object/from16 v12, v25

    invoke-static {v6, v12}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v12

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v13

    move-object/from16 v14, v16

    invoke-static {v6, v14}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v14

    move-object/from16 v15, v24

    invoke-static {v6, v15}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v15

    move-object/from16 v4, v22

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 p0, v4

    const-string v4, "message_type"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 p1, v4

    move-object/from16 v4, v18

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v18, v4

    move-object/from16 v4, v17

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v17, v4

    const-string v4, "msg_link_id"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v19, v4

    const-string v4, "inserted_from_msg_link"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v20, v4

    const-string v4, "msg_link_out_chat_id"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v21, v4

    const-string v4, "msg_link_out_post_id"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v22, v4

    const-string v4, "msg_link_out_msg_id"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v24, v4

    const-string v4, "options"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v25, v4

    const-string v4, "elements"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v26, v4

    const-string v4, "reactions"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v27, v4

    const-string v4, "reactions_update_time"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v28, v4

    const-string v4, "self_reply"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v29, v4

    const-string v4, "parent_chat_server_id"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v30, v4

    const-string v4, "parent_message_server_id"

    invoke-static {v6, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    move/from16 v31, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-interface {v6}, Laai;->L0()Z

    move-result v32

    if-eqz v32, :cond_1d

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v34

    invoke-interface {v6, v1}, Laai;->getLong(I)J

    move-result-wide v37

    invoke-interface {v6, v3}, Laai;->getLong(I)J

    move-result-wide v39

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v41

    invoke-interface {v6, v5}, Laai;->getLong(I)J

    move-result-wide v43

    invoke-interface {v6, v7}, Laai;->getLong(I)J

    move-result-wide v45

    invoke-interface {v6, v8}, Laai;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v47, 0x0

    move/from16 v32, v0

    move/from16 v75, v1

    goto :goto_1c

    :cond_14
    invoke-interface {v6, v8}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v47, v32

    move/from16 v75, v1

    move/from16 v32, v0

    :goto_1c
    invoke-interface {v6, v11}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->a(I)Lucc;

    move-result-object v48

    invoke-interface {v6, v10}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->c(I)Lxgc;

    move-result-object v49

    invoke-interface {v6, v9}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_15

    const/16 v50, 0x1

    goto :goto_1d

    :cond_15
    const/16 v50, 0x0

    :goto_1d
    invoke-interface {v6, v12}, Laai;->getLong(I)J

    move-result-wide v51

    invoke-interface {v6, v13}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v53, 0x0

    goto :goto_1e

    :cond_16
    invoke-interface {v6, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    :goto_1e
    invoke-interface {v6, v14}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v54, 0x0

    goto :goto_1f

    :cond_17
    invoke-interface {v6, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    :goto_1f
    invoke-interface {v6, v15}, Laai;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    goto :goto_20

    :cond_18
    invoke-interface {v6, v15}, Laai;->getBlob(I)[B

    move-result-object v0

    :goto_20
    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsz8;->v([B)Ltf0;

    move-result-object v55

    move/from16 v0, p0

    move/from16 p0, v2

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, p1

    move/from16 v76, v0

    move/from16 v56, v1

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldyc;->d(I)Ljhc;

    move-result-object v57

    move/from16 p1, v2

    move/from16 v0, v18

    invoke-interface {v6, v0}, Laai;->getLong(I)J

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
    invoke-interface {v6, v1}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v19

    invoke-interface {v6, v3}, Laai;->getLong(I)J

    move-result-wide v60

    move/from16 v18, v0

    move/from16 v19, v1

    move/from16 v59, v2

    move/from16 v0, v20

    invoke-interface {v6, v0}, Laai;->getLong(I)J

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
    invoke-interface {v6, v1}, Laai;->getLong(I)J

    move-result-wide v63

    move/from16 v2, v22

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v65

    move/from16 v20, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v67

    move/from16 v24, v0

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v0, v25

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v2, v26

    invoke-interface {v6, v2}, Laai;->getBlob(I)[B

    move-result-object v25

    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Ldyc;->b([B)Ljava/util/List;

    move-result-object v70

    move/from16 v25, v0

    move/from16 v0, v27

    invoke-interface {v6, v0}, Laai;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_1b

    move/from16 v27, v0

    const/4 v0, 0x0

    :goto_25
    move/from16 v69, v1

    goto :goto_26

    :cond_1b
    invoke-interface {v6, v0}, Laai;->getBlob(I)[B

    move-result-object v26

    move/from16 v27, v0

    move-object/from16 v0, v26

    goto :goto_25

    :goto_26
    invoke-virtual/range {v23 .. v23}, Lo95;->a()Ldyc;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldyc;->e([B)Lggc;

    move-result-object v71

    move/from16 v0, v28

    invoke-interface {v6, v0}, Laai;->getLong(I)J

    move-result-wide v72

    move/from16 v28, v2

    move/from16 v26, v3

    move/from16 v1, v29

    invoke-interface {v6, v1}, Laai;->getLong(I)J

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
    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v0

    move/from16 v30, v2

    move/from16 v77, v8

    move/from16 v2, v31

    move/from16 v31, v7

    invoke-interface {v6, v2}, Laai;->getLong(I)J

    move-result-wide v7

    move/from16 v78, v2

    new-instance v2, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v2, v0, v1, v7, v8}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance v33, Lx55;

    move-object/from16 v36, v2

    invoke-direct/range {v33 .. v74}, Lx55;-><init>(JLru/ok/tamtam/android/messages/comments/CommentsId;JJJJJLjava/lang/String;Lucc;Lxgc;ZJLjava/lang/String;Ljava/lang/String;Ltf0;ILjhc;ZIJZJJJILjava/util/List;Lggc;JZ)V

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
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/list/ChatsListWidget;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lnr5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lone/me/chats/list/ChatsListWidget;->j1:[Ljqa;

    invoke-virtual {v1, v2}, Lone/me/chats/list/ChatsListWidget;->F1(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v4, v0, Lnr5;->b:Ljava/lang/CharSequence;

    goto :goto_29

    :cond_1e
    const/4 v4, 0x0

    :goto_29
    return-object v4

    :pswitch_17
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lfl4;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lzt3;

    move-object/from16 v2, p1

    check-cast v2, Ld2l;

    iget-object v1, v1, Lfl4;->b:Ldl4;

    invoke-virtual {v1, v2, v0}, Luhd;->n0(Ld2l;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lix3;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lcq;

    move-object/from16 v2, p1

    check-cast v2, Lzo3;

    check-cast v1, Lbs3;

    iget-object v1, v1, Lbs3;->p:Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v5}, Luhd;->w0(Lzo3;Laz4;ZZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, v2}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_2a

    :pswitch_19
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lmu3;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lem4;

    move-object/from16 v2, p1

    check-cast v2, Lzo3;

    invoke-virtual {v1, v0, v2}, Lmu3;->a(Lgm4;Lzo3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lmu3;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Lgm4;

    move-object/from16 v2, p1

    check-cast v2, Lzo3;

    invoke-virtual {v1, v0, v2}, Lmu3;->a(Lgm4;Lzo3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v5, 0x0

    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Lqb0;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lfk9;

    instance-of v3, v2, Lek9;

    if-nez v3, :cond_20

    invoke-virtual {v1, v2}, Lqb0;->n(Lfk9;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {v2}, Lfk9;->h()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lrk4;->i(JLjava/util/List;)Z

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
    iget-object v1, v0, Lcq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcq;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v4, p1

    check-cast v4, Ld2l;

    invoke-virtual {v4, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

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

    invoke-interface {v1, v4, v5, v6}, Laai;->e(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_21
    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "emoji"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "lottie_url"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "lottie_play_url"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "set_id"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "icon_url"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    invoke-interface {v1}, Laai;->L0()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v11

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v13

    invoke-interface {v1, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v4}, Laai;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_22

    const/16 v16, 0x0

    goto :goto_2e

    :cond_22
    invoke-interface {v1, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    :goto_2e
    invoke-interface {v1, v5}, Laai;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_23

    const/16 v17, 0x0

    goto :goto_2f

    :cond_23
    invoke-interface {v1, v5}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    :goto_2f
    invoke-interface {v1, v6}, Laai;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_24

    const/16 v18, 0x0

    goto :goto_30

    :cond_24
    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v18, v9

    :goto_30
    invoke-interface {v1, v7}, Laai;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_25

    const/16 v19, 0x0

    goto :goto_31

    :cond_25
    invoke-interface {v1, v7}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v9

    :goto_31
    new-instance v10, Llq;

    invoke-direct/range {v10 .. v19}, Llq;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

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
