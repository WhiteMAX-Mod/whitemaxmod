.class public final Llu5;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llu5;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Llu5;->b:B

    const/16 v0, 0xef

    const/16 v1, 0xf1

    const/16 v2, 0x76

    const/16 v3, 0xa5

    const/16 v4, 0xb7

    const/16 v5, 0x8a

    const/16 v6, 0x25

    const/16 v7, 0x53

    const/16 v8, 0xc9

    const/16 v9, 0x20

    const/16 v10, 0x8d

    const/16 v11, 0x8f

    const/16 v12, 0xb

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ltw0;

    const/16 v0, 0x2da

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x2ce

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x11f

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ltw0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lmpj;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/media"

    invoke-static {v1, v2}, Lip5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Llta;

    sget-object v2, Lrub;->d:Lrub;

    const-wide/32 v5, 0x1f400000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Llye;

    invoke-direct {v5, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lrub;->b:Lrub;

    const-wide/32 v6, 0x3200000

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Llye;

    invoke-direct {v6, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Llye;

    move-result-object v2

    invoke-static {v2}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Llta;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzoe;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lmpj;-><init>(Ljava/io/File;Lel1;Lzoe;Z)V

    return-object p0

    :pswitch_1
    new-instance v3, Lo77;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lzoe;

    const/16 v0, 0xb6

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmpj;

    const/16 v0, 0xb4

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqc6;

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lice;

    invoke-virtual {p1}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lo77;-><init>(Landroid/content/Context;Lzoe;Lmpj;Lqc6;Ljava/util/concurrent/ExecutorService;)V

    return-object v3

    :pswitch_2
    new-instance p0, Lnnb;

    invoke-direct {p0, p1}, Lnnb;-><init>(Lh5;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lbp6;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lfn6;

    invoke-direct {v1}, Lfn6;-><init>()V

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Lfn6;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0, v0, v1}, Lbp6;-><init>(Landroid/content/Context;Lfn6;)V

    new-instance v0, Lmnb;

    invoke-direct {v0, p1}, Lmnb;-><init>(Lh5;)V

    iput-object v0, p0, Lbp6;->b:Lqc6;

    iget-object p1, p0, Lbp6;->a:Lzo6;

    iget-object v1, p1, Lzo6;->e:Ljava/lang/Object;

    check-cast v1, Lqc6;

    if-eq v0, v1, :cond_0

    iput-object v0, p1, Lzo6;->e:Ljava/lang/Object;

    iget-object v0, p1, Lzo6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p1, p1, Lzo6;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_4
    new-instance v2, Ldbb;

    const/16 p0, 0x14a

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 p0, 0x78

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 p0, 0x159

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 p0, 0x74

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 p0, 0x19

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Ldbb;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_5
    new-instance p0, Loo0;

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    const/16 v1, 0xcf

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Loo0;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_6
    new-instance v1, Ln88;

    const/16 p0, 0x4d

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    const/16 v0, 0x6b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x9c

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Ln88;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_7
    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move p0, v5

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x9b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 p0, 0xca

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 p0, 0xab

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 p0, 0xcb

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 p0, 0xcc

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 p0, 0xcd

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcji;

    new-instance v2, Ll79;

    invoke-direct/range {v2 .. v11}, Ll79;-><init>(Lcji;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_8
    new-instance p0, Lone/me/link/interceptor/b;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0xc2

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lone/me/link/interceptor/b;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_9
    new-instance v2, Lbmj;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Li4i;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 p0, 0x2d5

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 p0, 0x2cd

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lbmj;-><init>(Landroid/content/Context;Li4i;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_a
    move p0, v5

    new-instance v0, Lki1;

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, p0}, Lki1;-><init>(Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance p0, Lbc9;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    invoke-direct {p0, v0, p1}, Lbc9;-><init>(Landroid/content/Context;Lgal;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lkb9;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lkb9;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_d
    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    check-cast p0, Lhxf;

    invoke-virtual {p0}, Lhxf;->c()Lohb;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lohb;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lk5o;

    const/16 v1, 0x77

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    invoke-direct {v0, v1, p1, p0}, Lk5o;-><init>(Lvsa;Lgal;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lwk;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v1, Lw71;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lw71;-><init>(Lh5;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v1}, Lr7l;-><init>(Le09;)V

    invoke-direct {v0, p0, p1}, Lwk;-><init>(Landroid/content/Context;Lr7l;)V

    :goto_2
    return-object v0

    :pswitch_e
    new-instance p0, Liy9;

    const/16 v0, 0xe8

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Liy9;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lax0;

    const/16 v0, 0xe7

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0xe2

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lax0;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lx59;

    const/16 v0, 0x25e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lx59;-><init>(Lvsa;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lyn8;

    const/16 v0, 0x8c

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lyn8;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_12
    new-instance p0, Li61;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Li61;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_13
    new-instance p0, Ls51;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ls51;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lxqh;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lxqh;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lxb;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lxb;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_16
    sget-object p0, Lu12;->k:Lu12;

    return-object p0

    :pswitch_17
    new-instance p0, Lxa6;

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lxa6;-><init>(Lvsa;)V

    return-object p0

    :pswitch_18
    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->w()Lcr1;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->y()Lpz2;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhe;

    iget-object p0, p0, Lrhe;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1i;

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    return-object p0

    :pswitch_1b
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhe;

    return-object p0

    :pswitch_1c
    new-instance p0, Ll1k;

    const/16 v0, 0x1cf

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ll1k;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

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
