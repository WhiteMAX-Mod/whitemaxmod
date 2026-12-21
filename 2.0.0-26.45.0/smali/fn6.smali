.class public final Lfn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln28;


# static fields
.field public static final l:[I

.field public static final m:Lcw9;

.field public static final n:Lcw9;


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:S

.field public g:Lloh;

.field public h:Z

.field public i:Lqz4;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfn6;->l:[I

    new-instance v0, Lcw9;

    new-instance v1, Ltz;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ltz;-><init>(B)V

    invoke-direct {v0, v1}, Lcw9;-><init>(Ltz;)V

    sput-object v0, Lfn6;->m:Lcw9;

    new-instance v0, Lcw9;

    new-instance v1, Ltz;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ltz;-><init>(B)V

    invoke-direct {v0, v1}, Lcw9;-><init>(Ltz;)V

    sput-object v0, Lfn6;->n:Lcw9;

    return-void

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqz4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqz4;-><init>(B)V

    iput-object v0, p0, Lfn6;->i:Lqz4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfn6;->h:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()[Lj28;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lfn6;->e(Landroid/net/Uri;Ljava/util/Map;)[Lj28;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final b(Lqz4;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lfn6;->i:Lqz4;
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

.method public final c()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lfn6;->h:Z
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

.method public final declared-synchronized e(Landroid/net/Uri;Ljava/util/Map;)[Lj28;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lfn6;->l:[I

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Lmsp;->d(Ljava/util/Map;)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-virtual {p0, p2, v0}, Lfn6;->f(ILjava/util/ArrayList;)V

    :cond_0
    invoke-static {p1}, Lmsp;->e(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v3, :cond_1

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v0}, Lfn6;->f(ILjava/util/ArrayList;)V

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget v5, v1, v4

    if-eq v5, p2, :cond_2

    if-eq v5, p1, :cond_2

    invoke-virtual {p0, v5, v0}, Lfn6;->f(ILjava/util/ArrayList;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-array p1, v3, [Lj28;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lj28;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final f(ILjava/util/ArrayList;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    new-instance p0, Lkw0;

    invoke-direct {p0, v1}, Lkw0;-><init>(B)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    new-instance p1, Lbi9;

    iget-boolean p0, p0, Lfn6;->k:Z

    invoke-direct {p1, p0}, Lbi9;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    new-instance p0, Lyb1;

    invoke-direct {p0, v1}, Lyb1;-><init>(B)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    new-instance p0, Lkw0;

    invoke-direct {p0, v0}, Lkw0;-><init>(B)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    new-instance p0, Lyb1;

    invoke-direct {p0, v0}, Lyb1;-><init>(B)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    new-instance p1, Lhw0;

    iget-boolean v1, p0, Lfn6;->h:Z

    xor-int/2addr v1, v0

    iget-object p0, p0, Lfn6;->i:Lqz4;

    invoke-direct {p1, v1, p0}, Lhw0;-><init>(ILqz4;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    sget-object p0, Lfn6;->n:Lcw9;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcw9;->f([Ljava/lang/Object;)Lj28;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :pswitch_8
    new-instance p1, Lap6;

    iget-boolean p0, p0, Lfn6;->j:Z

    invoke-direct {p1, p0}, Lap6;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    new-instance p0, Lecn;

    invoke-direct {p0}, Lecn;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object p1, p0, Lfn6;->g:Lloh;

    if-nez p1, :cond_1

    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    iput-object p1, p0, Lfn6;->g:Lloh;

    :cond_1
    new-instance v2, Lmyl;

    iget-boolean p1, p0, Lfn6;->h:Z

    xor-int/lit8 v4, p1, 0x1

    iget-object v5, p0, Lfn6;->i:Lqz4;

    new-instance v6, Lsll;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8}, Lsll;-><init>(J)V

    new-instance v7, Lcj;

    iget-object p0, p0, Lfn6;->g:Lloh;

    const/4 p1, 0x5

    invoke-direct {v7, v1, p0, p1}, Lcj;-><init>(ILjava/lang/Object;B)V

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lmyl;-><init>(IILfzk;Lsll;Lcj;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    new-instance p0, Lp1h;

    invoke-direct {p0}, Lp1h;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    new-instance p0, Lv1e;

    invoke-direct {p0}, Lv1e;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    new-instance p1, Low8;

    iget-object v0, p0, Lfn6;->i:Lqz4;

    iget-boolean v2, p0, Lfn6;->h:Z

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    const/16 v2, 0x20

    :goto_1
    invoke-direct {p1, v0, v2}, Low8;-><init>(Lfzk;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Le6d;

    iget-object v0, p0, Lfn6;->i:Lqz4;

    iget-short v2, p0, Lfn6;->f:S

    iget-boolean p0, p0, Lfn6;->h:Z

    if-nez p0, :cond_3

    const/16 v1, 0x10

    :cond_3
    or-int/2addr v2, v1

    invoke-direct {p1, v0, v2}, Le6d;-><init>(Lfzk;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    new-instance p1, Lv5d;

    iget-boolean p0, p0, Lfn6;->b:Z

    invoke-direct {p1, p0}, Lv5d;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    new-instance p1, Lbkb;

    iget-object v0, p0, Lfn6;->i:Lqz4;

    iget-boolean v2, p0, Lfn6;->e:Z

    iget-boolean p0, p0, Lfn6;->h:Z

    if-nez p0, :cond_4

    const/4 v1, 0x2

    :cond_4
    or-int/2addr v2, v1

    invoke-direct {p1, v0, v2}, Lbkb;-><init>(Lfzk;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    new-instance p0, Lbm8;

    invoke-direct {p0}, Lbm8;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfn6;->m:Lcw9;

    invoke-virtual {p1, p0}, Lcw9;->f([Ljava/lang/Object;)Lj28;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p0, Lhh8;

    invoke-direct {p0}, Lhh8;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_12
    new-instance p1, Lij;

    iget-boolean v0, p0, Lfn6;->d:Z

    iget-boolean p0, p0, Lfn6;->b:Z

    or-int/2addr v0, p0

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    new-instance p1, Lai;

    iget-boolean v0, p0, Lfn6;->c:Z

    iget-boolean p0, p0, Lfn6;->b:Z

    or-int/2addr v0, p0

    invoke-direct {p1, v0}, Lai;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    new-instance p0, Ld4;

    invoke-direct {p0}, Ld4;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    new-instance p0, Lb4;

    invoke-direct {p0}, Lb4;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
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
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
