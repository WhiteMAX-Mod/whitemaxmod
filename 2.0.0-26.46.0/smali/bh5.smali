.class public final Lbh5;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbh5;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Lbh5;->b:B

    const/16 v0, 0x1d2

    const/16 v1, 0x1d4

    const/16 v2, 0x87

    const/16 v3, 0xb2

    const/16 v4, 0xb0

    const/16 v5, 0x9e

    const/16 v6, 0x25

    const/16 v7, 0x53

    const/16 v8, 0xc1

    const/16 v9, 0x20

    const/16 v10, 0x8a

    const/16 v11, 0x8c

    const/16 v12, 0xb

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfxj;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/media"

    invoke-static {v1, v2}, Lhu5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsza;

    sget-object v2, Lc1c;->d:Lc1c;

    const-wide/32 v5, 0x1f400000

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lb5f;

    invoke-direct {v5, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lc1c;->b:Lc1c;

    const-wide/32 v6, 0x3200000

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v6, Lb5f;

    invoke-direct {v6, v2, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lsza;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Love;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lfxj;-><init>(Ljava/io/File;Lbm1;Love;Z)V

    return-object p0

    :pswitch_0
    new-instance v3, Lbc7;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Love;

    const/16 v0, 0xaf

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfxj;

    const/16 v0, 0xad

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkg6;

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqie;

    invoke-virtual {p1}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lbc7;-><init>(Landroid/content/Context;Love;Lfxj;Lkg6;Ljava/util/concurrent/ExecutorService;)V

    return-object v3

    :pswitch_1
    new-instance p0, Lxtb;

    invoke-direct {p0, p1}, Lxtb;-><init>(Lh5;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lxs6;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ler6;

    invoke-direct {v1}, Ler6;-><init>()V

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Ler6;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-direct {p0, v0, v1}, Lxs6;-><init>(Landroid/content/Context;Ler6;)V

    new-instance v0, Lwtb;

    invoke-direct {v0, p1}, Lwtb;-><init>(Lh5;)V

    iput-object v0, p0, Lxs6;->b:Lkg6;

    iget-object p1, p0, Lxs6;->a:Lvs6;

    iget-object v1, p1, Lvs6;->e:Ljava/lang/Object;

    check-cast v1, Lkg6;

    if-eq v0, v1, :cond_0

    iput-object v0, p1, Lvs6;->e:Ljava/lang/Object;

    iget-object v0, p1, Lvs6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p1, p1, Lvs6;->d:Ljava/lang/Object;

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

    :pswitch_3
    new-instance v2, Lkhb;

    const/16 p0, 0x21c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 p0, 0x6f

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 p0, 0x229

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 p0, 0x6e

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 p0, 0x19

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lkhb;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_4
    new-instance p0, Lgp0;

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    const/16 v1, 0xc7

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lgp0;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_5
    new-instance v1, Ldd8;

    const/16 p0, 0x4d

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 p0, 0x6b

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 p0, 0x92

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v4

    move p0, v5

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p1, v12}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Ldd8;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_6
    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 p0, 0x91

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 p0, 0xc2

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 p0, 0xa2

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 p0, 0xc3

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 p0, 0xc4

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 p0, 0xc5

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lqqi;

    new-instance v2, Lbd9;

    invoke-direct/range {v2 .. v11}, Lbd9;-><init>(Lqqi;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_7
    new-instance p0, Lone/me/link/interceptor/b;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0xba

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lone/me/link/interceptor/b;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_8
    new-instance v2, Lstj;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Laci;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 p0, 0xfa

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 p0, 0x143

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lstj;-><init>(Landroid/content/Context;Laci;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_9
    new-instance p0, Lcj1;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcj1;-><init>(Lbza;)V

    return-object p0

    :pswitch_a
    new-instance p0, Luh9;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    invoke-direct {p0, v0, p1}, Luh9;-><init>(Landroid/content/Context;Lwil;)V

    return-object p0

    :pswitch_b
    new-instance p0, Ldh9;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Ldh9;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_c
    move p0, v5

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p0, Lg4g;

    invoke-virtual {p0}, Lg4g;->c()Lwnb;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lwnb;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lxeo;

    const/16 v1, 0x9f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    invoke-direct {v0, v1, p1, p0}, Lxeo;-><init>(Lbza;Lwil;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lil;

    invoke-virtual {p1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v1, Lq81;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lq81;-><init>(Lh5;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v1}, Lggl;-><init>(Lt59;)V

    invoke-direct {v0, p0, p1}, Lil;-><init>(Landroid/content/Context;Lggl;)V

    :goto_2
    return-object v0

    :pswitch_d
    new-instance p0, Lf4a;

    const/16 v0, 0xef

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lf4a;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lux0;

    const/16 v0, 0xee

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0xe9

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lux0;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lmb9;

    const/16 v0, 0x30d

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lmb9;-><init>(Lbza;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lxs8;

    const/16 v0, 0x89

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lxs8;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lb71;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lb71;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_12
    new-instance p0, Ll61;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Ll61;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lfyh;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lfyh;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lwb;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lwb;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_15
    sget-object p0, Ly32;->g:Ly32;

    return-object p0

    :pswitch_16
    new-instance p0, Lre6;

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lre6;-><init>(Lbza;)V

    return-object p0

    :pswitch_17
    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->w()Lft1;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->y()Ly23;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoe;

    iget-object p0, p0, Laoe;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9i;

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    return-object p0

    :pswitch_1a
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoe;

    return-object p0

    :pswitch_1b
    new-instance p0, Lf9k;

    const/16 v0, 0x294

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lf9k;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_1c
    move p0, v5

    new-instance v0, Lhzp;

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    const/16 p0, 0x14

    invoke-direct {v0, p0}, Lhzp;-><init>(B)V

    return-object v0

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
