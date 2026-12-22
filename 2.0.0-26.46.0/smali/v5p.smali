.class public abstract Lv5p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Leoo;

.field public static final b:Lyvh;

.field public static final c:Lyvh;

.field public static final d:Lsh7;

.field public static final e:Li2a;

.field public static volatile f:Lzke;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyvh;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lv5p;->b:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lv5p;->c:Lyvh;

    new-instance v0, Lsh7;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsh7;-><init>(B)V

    sput-object v0, Lv5p;->d:Lsh7;

    new-instance v0, Li2a;

    const-string v1, "THUMBHASH"

    const-string v2, ".thumbhash"

    invoke-direct {v0, v1, v2}, Li2a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lv5p;->e:Li2a;

    return-void
.end method

.method public static A(Ljava/io/InputStream;)Lb5f;
    .locals 4

    const-wide/16 v0, 0x7

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x9d

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2a

    if-ne v2, v0, :cond_0

    new-instance v0, Lb5f;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static B(Ljava/io/InputStream;)Lb5f;
    .locals 4

    invoke-static {p0}, Lv5p;->y(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    and-int/lit8 v3, v1, 0x3f

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xa

    shl-int/lit8 v2, v2, 0x2

    or-int/2addr p0, v2

    and-int/lit16 v1, v1, 0xc0

    shr-int/lit8 v1, v1, 0x6

    or-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x1

    new-instance v0, Lb5f;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->e:Lreb;

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public static final varargs D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p2

    move v2, v1

    sget-object v1, Lreb;->e:Lreb;

    if-nez v2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static synthetic E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final varargs F(Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_0
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->h:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    :pswitch_1
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lv5p;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lv5p;->f:Lzke;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    array-length v1, v4

    move v5, v1

    sget-object v1, Lreb;->c:Lreb;

    if-nez v5, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, p1, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static G([B)Ljeb;
    .locals 11

    :try_start_0
    new-instance v0, Lw6h;

    invoke-direct {v0}, Lw6h;-><init>()V

    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V

    iget-wide v6, v0, Lw6h;->b:J

    iget-object v8, v0, Lw6h;->c:Ljava/lang/String;

    iget-object v9, v0, Lw6h;->d:Ljava/lang/String;

    iget-object p0, v0, Lw6h;->e:[B

    if-eqz p0, :cond_0

    invoke-static {p0}, Lv5p;->l([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance p0, Ln50;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ldxj;-><init>(I)V

    :goto_0
    move-object v10, p0

    iget-wide v2, v0, Lw6h;->f:J

    iget-wide v4, v0, Lw6h;->g:J

    new-instance v1, Ljeb;

    invoke-direct/range {v1 .. v10}, Ljeb;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static H(Ltnc;)Ljig;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "payloadCatching catch error"

    const-string v3, "ServerPayload/PayloadCatching"

    const-string v4, "failed to collect exception"

    const-string v5, "error while parse payload"

    const-string v6, "Payload"

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v1}, Ltnc;->g()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v9, Ltig;->b:Ltig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    const/4 v10, 0x0

    :try_start_1
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v11, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v0

    :try_start_2
    invoke-static {v3, v2, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    invoke-static {v6, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :cond_2
    move v11, v10

    :goto_1
    const/4 v12, -0x1

    move v13, v10

    move v14, v12

    :goto_2
    if-ge v13, v11, :cond_17

    :try_start_5
    invoke-static {v1, v8}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v15, v0

    :try_start_6
    invoke-static {v3, v2, v15}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    invoke-static {v6, v5, v15}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v15}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :cond_5
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_14

    :try_start_9
    const-string v15, "status"

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    if-eqz v15, :cond_b

    :try_start_a
    invoke-static {v1}, Lv5p;->Q(Ltnc;)B

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v15, v0

    :try_start_b
    invoke-static {v3, v2, v15}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    invoke-static {v6, v5, v15}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v15}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v15

    :cond_8
    move v0, v10

    :goto_6
    sget-object v15, Ltig;->g:Lhw7;

    new-instance v7, Ly1;

    invoke-direct {v7, v15, v10}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_9
    invoke-virtual {v7}, Ly1;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v7}, Ly1;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Ltig;

    iget-byte v10, v10, Ltig;->a:B

    if-ne v10, v0, :cond_9

    goto :goto_7

    :cond_a
    move-object v15, v8

    :goto_7
    check-cast v15, Ltig;

    if-eqz v15, :cond_14

    move-object v9, v15

    goto/16 :goto_d

    :cond_b
    const-string v7, "seen"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-eqz v0, :cond_f

    :try_start_e
    invoke-static {v1, v12}, Lv5p;->U(Ltnc;I)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move v14, v0

    goto/16 :goto_d

    :catchall_6
    move-exception v0

    move-object v7, v0

    :try_start_f
    invoke-static {v3, v2, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v6, v5, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    if-eq v0, v10, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_e
    move v14, v12

    goto/16 :goto_d

    :cond_f
    :try_start_12
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object v7, v0

    :try_start_13
    invoke-static {v3, v2, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-static {v6, v5, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    :try_start_15
    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    if-eq v0, v10, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    throw v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :goto_a
    move-object v7, v0

    goto :goto_b

    :catchall_a
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_16
    invoke-static {v3, v2, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :try_start_17
    invoke-static {v6, v5, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    :try_start_18
    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_12
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    if-eq v0, v10, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    throw v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :cond_14
    :goto_d
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_e
    move-object v1, v0

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_19
    invoke-static {v3, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    invoke-static {v6, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception v0

    :try_start_1b
    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_15
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v10, 0x1

    if-eq v0, v10, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    throw v1

    :cond_17
    if-ne v14, v12, :cond_18

    new-instance v1, Lru/ok/tamtam/api/commands/base/presence/InvalidParsePresenceException;

    invoke-direct {v1}, Lru/ok/tamtam/api/commands/base/presence/InvalidParsePresenceException;-><init>()V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    invoke-static {v6, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto :goto_11

    :catchall_e
    move-exception v0

    :try_start_1d
    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_18
    new-instance v0, Ljig;

    invoke-direct {v0, v14, v9}, Ljig;-><init>(ILtig;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    move-object v8, v0

    goto :goto_15

    :goto_12
    move-object v1, v0

    goto :goto_13

    :catchall_f
    move-exception v0

    goto :goto_12

    :goto_13
    invoke-static {v3, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1e
    invoke-static {v6, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    goto :goto_14

    :catchall_10
    move-exception v0

    invoke-static {v6, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_19
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1a

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_1a
    throw v1

    :cond_1b
    :goto_15
    return-object v8
.end method

.method public static I(Lemc;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lemc;->M(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Lv5p;->J(Lemc;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lv5p;->J(Lemc;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static J(Lemc;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lemc;->S(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lemc;->H(I)V

    return-void

    :cond_1
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lemc;->K(J)V

    return-void

    :cond_2
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lemc;->q(I)V

    iget-object v2, v0, Lemc;->b:Luhc;

    iget v3, v0, Lemc;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lemc;->c:I

    const/16 v4, -0x36

    invoke-virtual {v2, v4, v3}, Luhc;->m(BI)V

    iget-object v2, v0, Lemc;->b:Luhc;

    iget v3, v0, Lemc;->c:I

    invoke-virtual {v2, v3, v1}, Luhc;->p(IF)V

    iget v1, v0, Lemc;->c:I

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lemc;->c:I

    return-void

    :cond_3
    instance-of v2, v1, Ljava/lang/Double;

    const/16 v3, 0x8

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Lemc;->q(I)V

    iget-object v4, v0, Lemc;->b:Luhc;

    iget v5, v0, Lemc;->c:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lemc;->c:I

    const/16 v6, -0x35

    invoke-virtual {v4, v6, v5}, Luhc;->m(BI)V

    iget-object v4, v0, Lemc;->b:Luhc;

    iget v5, v0, Lemc;->c:I

    invoke-virtual {v4, v1, v2, v5}, Luhc;->o(DI)V

    iget v1, v0, Lemc;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Lemc;->c:I

    return-void

    :cond_4
    instance-of v2, v1, Ljava/lang/Short;

    const/16 v4, -0x30

    const/16 v5, -0x20

    const/16 v6, 0x100

    if-eqz v2, :cond_9

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    if-ge v1, v5, :cond_6

    const/16 v2, -0x80

    if-ge v1, v2, :cond_5

    const/16 v2, -0x2f

    invoke-virtual {v0, v2, v1}, Lemc;->j0(BS)V

    return-void

    :cond_5
    int-to-byte v1, v1

    invoke-virtual {v0, v4, v1}, Lemc;->b0(BB)V

    return-void

    :cond_6
    const/16 v2, 0x80

    if-ge v1, v2, :cond_7

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lemc;->V(B)V

    return-void

    :cond_7
    if-ge v1, v6, :cond_8

    const/16 v2, -0x34

    int-to-byte v1, v1

    invoke-virtual {v0, v2, v1}, Lemc;->b0(BB)V

    return-void

    :cond_8
    const/16 v2, -0x33

    invoke-virtual {v0, v2, v1}, Lemc;->j0(BS)V

    return-void

    :cond_9
    instance-of v2, v1, Ljava/lang/Byte;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ge v1, v5, :cond_a

    invoke-virtual {v0, v4, v1}, Lemc;->b0(BB)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v1}, Lemc;->V(B)V

    :goto_0
    return-void

    :cond_b
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lemc;->F(Z)V

    return-void

    :cond_c
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lemc;->D(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lv5p;->J(Lemc;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_e

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lemc;->D(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lv5p;->J(Lemc;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lv5p;->I(Lemc;Ljava/util/Map;)V

    return-void

    :cond_f
    instance-of v2, v1, [J

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    check-cast v1, [J

    array-length v2, v1

    invoke-virtual {v0, v2}, Lemc;->D(I)V

    array-length v2, v1

    :goto_3
    if-ge v4, v2, :cond_36

    aget-wide v5, v1, v4

    invoke-virtual {v0, v5, v6}, Lemc;->K(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_10
    instance-of v2, v1, [B

    if-eqz v2, :cond_14

    check-cast v1, [B

    array-length v2, v1

    if-ge v2, v6, :cond_11

    const/16 v3, -0x3c

    int-to-byte v2, v2

    invoke-virtual {v0, v3, v2}, Lemc;->b0(BB)V

    goto :goto_4

    :cond_11
    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_12

    const/16 v3, -0x3b

    int-to-short v2, v2

    invoke-virtual {v0, v3, v2}, Lemc;->j0(BS)V

    goto :goto_4

    :cond_12
    const/16 v3, -0x3a

    invoke-virtual {v0, v3, v2}, Lemc;->c0(BI)V

    :goto_4
    array-length v2, v1

    iget-object v3, v0, Lemc;->b:Luhc;

    if-eqz v3, :cond_13

    iget v5, v3, Luhc;->c:I

    iget v6, v0, Lemc;->c:I

    sub-int/2addr v5, v6

    if-lt v5, v2, :cond_13

    const/16 v5, 0x2000

    if-gt v2, v5, :cond_13

    invoke-virtual {v3, v6, v4, v2, v1}, Luhc;->n(III[B)V

    iget v1, v0, Lemc;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lemc;->c:I

    return-void

    :cond_13
    invoke-virtual {v0}, Lemc;->flush()V

    iget-object v0, v0, Lemc;->a:Lh2f;

    iget-object v0, v0, Lh2f;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_14
    instance-of v2, v1, Ltld;

    const-wide/16 v7, 0xff

    const/4 v9, 0x7

    const/4 v10, 0x2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v2, :cond_18

    check-cast v1, Ltld;

    iget v2, v1, Ltld;->d:I

    invoke-virtual {v0, v2}, Lemc;->D(I)V

    new-instance v2, Lied;

    invoke-direct {v2, v0, v4}, Lied;-><init>(Lemc;B)V

    iget-object v0, v1, Ltld;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ltld;->a:[J

    array-length v13, v1

    sub-int/2addr v13, v10

    if-ltz v13, :cond_36

    move v10, v4

    :goto_5
    aget-wide v14, v1, v10

    const-wide/16 v17, 0x80

    not-long v4, v14

    shl-long/2addr v4, v9

    and-long/2addr v4, v14

    and-long/2addr v4, v11

    cmp-long v4, v4, v11

    if-eqz v4, :cond_17

    sub-int v4, v10, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_16

    and-long v19, v14, v7

    cmp-long v6, v19, v17

    if-gez v6, :cond_15

    shl-int/lit8 v6, v10, 0x3

    add-int/2addr v6, v5

    aget-object v6, v0, v6

    invoke-virtual {v2, v6}, Lied;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    shr-long/2addr v14, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_16
    if-ne v4, v3, :cond_36

    :cond_17
    if-eq v10, v13, :cond_36

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_18
    const-wide/16 v17, 0x80

    instance-of v2, v1, Lbld;

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    check-cast v1, Lbld;

    iget v2, v1, Lbld;->d:I

    invoke-virtual {v0, v2}, Lemc;->D(I)V

    new-instance v2, Lied;

    invoke-direct {v2, v0, v4}, Lied;-><init>(Lemc;B)V

    iget-object v0, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v10

    if-ltz v4, :cond_36

    const/4 v5, 0x0

    :goto_7
    aget-wide v13, v1, v5

    move-wide/from16 v19, v7

    not-long v7, v13

    shl-long/2addr v7, v9

    and-long/2addr v7, v13

    and-long/2addr v7, v11

    cmp-long v6, v7, v11

    if-eqz v6, :cond_1b

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_1a

    and-long v21, v13, v19

    cmp-long v8, v21, v17

    if-gez v8, :cond_19

    shl-int/lit8 v8, v5, 0x3

    add-int/2addr v8, v7

    aget-wide v21, v0, v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Lied;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    shr-long/2addr v13, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_1a
    if-ne v6, v3, :cond_36

    :cond_1b
    if-eq v5, v4, :cond_36

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v19

    goto :goto_7

    :cond_1c
    move-wide/from16 v19, v7

    instance-of v2, v1, Lukd;

    if-eqz v2, :cond_20

    check-cast v1, Lukd;

    iget v2, v1, Lukd;->d:I

    invoke-virtual {v0, v2}, Lemc;->D(I)V

    new-instance v2, Lied;

    invoke-direct {v2, v0, v10}, Lied;-><init>(Lemc;B)V

    iget-object v0, v1, Lukd;->b:[I

    iget-object v1, v1, Lukd;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v10

    if-ltz v4, :cond_36

    const/4 v5, 0x0

    :goto_9
    aget-wide v6, v1, v5

    not-long v13, v6

    shl-long/2addr v13, v9

    and-long/2addr v13, v6

    and-long/2addr v13, v11

    cmp-long v8, v13, v11

    if-eqz v8, :cond_1f

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v8, :cond_1e

    and-long v13, v6, v19

    cmp-long v13, v13, v17

    if-gez v13, :cond_1d

    shl-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v10

    aget v13, v0, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13}, Lied;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    shr-long/2addr v6, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_1e
    if-ne v8, v3, :cond_36

    :cond_1f
    if-eq v5, v4, :cond_36

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_20
    instance-of v2, v1, Lrli;

    if-eqz v2, :cond_24

    check-cast v1, Lrli;

    iget v2, v1, Lrli;->e:I

    invoke-virtual {v0, v2}, Lemc;->M(I)V

    iget-object v2, v1, Lrli;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lrli;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lrli;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v10

    if-ltz v5, :cond_36

    const/4 v6, 0x0

    :goto_b
    aget-wide v7, v1, v6

    not-long v13, v7

    shl-long/2addr v13, v9

    and-long/2addr v13, v7

    and-long/2addr v13, v11

    cmp-long v10, v13, v11

    if-eqz v10, :cond_23

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v10, :cond_22

    and-long v14, v7, v19

    cmp-long v14, v14, v17

    if-gez v14, :cond_21

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    aget-object v15, v2, v14

    aget-object v14, v4, v14

    :try_start_0
    invoke-static {v0, v15}, Lv5p;->J(Lemc;Ljava/lang/Object;)V

    invoke-static {v0, v14}, Lv5p;->J(Lemc;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    new-instance v1, Lkg8;

    const-string v2, "bad packing of ScatterMap"

    invoke-direct {v1, v2, v0}, Lkg8;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1

    :cond_21
    :goto_d
    shr-long/2addr v7, v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_22
    if-ne v10, v3, :cond_36

    :cond_23
    if-eq v6, v5, :cond_36

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_24
    instance-of v2, v1, Ldf0;

    if-eqz v2, :cond_25

    check-cast v1, Ldf0;

    invoke-virtual {v1}, Ldf0;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->I(Lemc;Ljava/util/Map;)V

    return-void

    :cond_25
    instance-of v2, v1, Ld1f;

    if-eqz v2, :cond_26

    check-cast v1, Ld1f;

    invoke-virtual {v1}, Ld1f;->a()Ln50;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->I(Lemc;Ljava/util/Map;)V

    return-void

    :cond_26
    instance-of v2, v1, Lf1f;

    const/4 v5, 0x0

    const-string v6, "type"

    if-eqz v2, :cond_2c

    check-cast v1, Lf1f;

    new-instance v2, Lrnb;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lrnb;-><init>(I)V

    iget v7, v1, Lf1f;->a:I

    if-eq v7, v4, :cond_29

    if-eq v7, v10, :cond_28

    if-ne v7, v3, :cond_27

    const-string v3, "FORWARD"

    goto :goto_e

    :cond_27
    throw v5

    :cond_28
    const-string v3, "REPLY"

    goto :goto_e

    :cond_29
    const-string v3, "UNKNOWN"

    :goto_e
    invoke-virtual {v2, v6, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lf1f;->b:Ljava/lang/Long;

    if-eqz v3, :cond_2a

    const-string v4, "chatId"

    invoke-virtual {v2, v4, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-wide v3, v1, Lf1f;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "messageId"

    invoke-virtual {v2, v4, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lf1f;->d:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    const-string v3, "postId"

    invoke-virtual {v2, v3, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->I(Lemc;Ljava/util/Map;)V

    return-void

    :cond_2c
    instance-of v2, v1, Lgjc;

    if-eqz v2, :cond_32

    check-cast v1, Lgjc;

    iget-object v2, v1, Lgjc;->b:Ljava/lang/String;

    iget-wide v3, v1, Lgjc;->a:J

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    const-string v8, "entityId"

    if-lez v7, :cond_2d

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v9, Lb5f;

    invoke-direct {v9, v8, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    move-object v11, v9

    goto :goto_10

    :cond_2d
    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2e

    new-instance v9, Lb5f;

    const-string v10, "entityName"

    invoke-direct {v9, v10, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_2e
    move-object v11, v5

    :goto_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-gtz v7, :cond_2f

    move-object v2, v5

    :cond_2f
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lb5f;

    invoke-direct {v3, v8, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_11

    :cond_30
    move-object v12, v5

    :goto_11
    iget-object v2, v1, Lgjc;->c:Ljjc;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lb5f;

    invoke-direct {v13, v6, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-short v2, v1, Lgjc;->d:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v14, Lb5f;

    const-string v3, "from"

    invoke-direct {v14, v3, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-short v2, v1, Lgjc;->e:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v15, Lb5f;

    const-string v3, "length"

    invoke-direct {v15, v3, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lgjc;->f:Ljava/util/Map;

    if-eqz v1, :cond_31

    new-instance v5, Lb5f;

    const-string v2, "attributes"

    invoke-direct {v5, v2, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v16, v5

    filled-new-array/range {v11 .. v16}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->I(Lemc;Ljava/util/Map;)V

    return-void

    :cond_32
    instance-of v2, v1, Lald;

    if-eqz v2, :cond_37

    check-cast v1, Lald;

    iget v2, v1, Lald;->e:I

    invoke-virtual {v0, v2}, Lemc;->M(I)V

    new-instance v2, Lio1;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Lio1;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lald;->b:[J

    iget-object v4, v1, Lald;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lald;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v10

    if-ltz v5, :cond_36

    const/4 v6, 0x0

    :goto_12
    aget-wide v7, v1, v6

    not-long v13, v7

    shl-long/2addr v13, v9

    and-long/2addr v13, v7

    and-long/2addr v13, v11

    cmp-long v10, v13, v11

    if-eqz v10, :cond_35

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v10, :cond_34

    and-long v14, v7, v19

    cmp-long v14, v14, v17

    if-gez v14, :cond_33

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    aget-wide v21, v0, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aget-object v14, v4, v14

    invoke-virtual {v2, v15, v14}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    shr-long/2addr v7, v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_34
    if-ne v10, v3, :cond_36

    :cond_35
    if-eq v6, v5, :cond_36

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_36
    return-void

    :cond_37
    instance-of v2, v1, Lhed;

    if-eqz v2, :cond_38

    check-cast v1, Lhed;

    invoke-interface {v1, v0}, Lhed;->d(Lemc;)V

    return-void

    :cond_38
    if-nez v1, :cond_39

    const-string v0, "value == null"

    invoke-static {v0}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type "

    const-string v2, " isn\'t yet implemented"

    invoke-static {v1, v0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static K([B)Lfl5;
    .locals 12

    new-instance v0, Lmml;

    invoke-direct {v0}, Lmml;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lfl5;

    iget-wide v3, v0, Lmml;->b:J

    iget-wide v5, v0, Lmml;->c:J

    iget-boolean v7, v0, Lmml;->e:Z

    iget-object p0, v0, Lmml;->g:Ljava/util/Map;

    if-eqz p0, :cond_17

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {}, Letm;->a()Lbtm;

    move-result-object v1

    const-string v8, "pushNewContacts"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->s(Ljava/lang/Boolean;)V

    :cond_0
    const-string v8, "dontDustirbUntil"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->m(Ljava/lang/Long;)V

    :cond_1
    const-string v8, "dialogsPushNotification"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lbtm;->j(Ljava/lang/String;)V

    :cond_2
    const-string v8, "chatsPushNotification"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lbtm;->e(Ljava/lang/String;)V

    :cond_3
    const-string v8, "pushSound"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lbtm;->t(Ljava/lang/String;)V

    :cond_4
    const-string v8, "dialogsPushSound"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lbtm;->k(Ljava/lang/String;)V

    :cond_5
    const-string v8, "chatsPushSound"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lbtm;->f(Ljava/lang/String;)V

    :cond_6
    const-string v8, "hiddenOnline"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->o(Ljava/lang/Boolean;)V

    :cond_7
    const-string v8, "led"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->r(Ljava/lang/Integer;)V

    :cond_8
    const-string v8, "dialogsLed"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->i(Ljava/lang/Integer;)V

    :cond_9
    const-string v8, "chatsLed"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->d(Ljava/lang/Integer;)V

    :cond_a
    const-string v8, "vibration"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->v(Ljava/lang/Boolean;)V

    :cond_b
    const-string v8, "dialogsVibration"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->l(Ljava/lang/Boolean;)V

    :cond_c
    const-string v8, "chatsVibration"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbtm;->g(Ljava/lang/Boolean;)V

    :cond_d
    const-string v8, "chatsInvite"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lsem;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lbtm;->c(I)V

    :cond_e
    const-string v8, "incomingCall"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lsem;->c(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lbtm;->q(I)V

    :cond_f
    const-string v8, "inactiveTTL"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ldtm;->e:Ldtm;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, -0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v10, "6M"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v11, 0x2

    goto :goto_0

    :sswitch_1
    const-string v10, "3M"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v11, 0x1

    goto :goto_0

    :sswitch_2
    const-string v10, "1M"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v11, 0x0

    :cond_10
    :goto_0
    packed-switch v11, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v9, Ldtm;->d:Ldtm;

    goto :goto_1

    :pswitch_1
    sget-object v9, Ldtm;->c:Ldtm;

    :cond_11
    :goto_1
    :pswitch_2
    invoke-virtual {v1, v9}, Lbtm;->p(Ldtm;)V

    :cond_12
    const-string v8, "groupChatCallNotificationStatus"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lsem;->b(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lbtm;->n(I)V

    :cond_13
    const-string v8, "commentsPushNotification"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lsem;->a(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lbtm;->h(I)V

    :cond_14
    const-string v8, "suggestStickersStatus"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lsem;->d(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v8}, Lbtm;->u(I)V

    :cond_15
    const-string v8, "audioTranscriptionEnabled"

    invoke-interface {p0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbtm;->b(Ljava/lang/Boolean;)V

    :cond_16
    invoke-virtual {v1}, Lbtm;->a()Letm;

    move-result-object v1

    :cond_17
    move-object v8, v1

    iget-boolean v9, v0, Lmml;->h:Z

    iget-object v10, v0, Lmml;->i:[J

    invoke-direct/range {v2 .. v10}, Lfl5;-><init>(JJZLetm;Z[J)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x63c -> :sswitch_2
        0x67a -> :sswitch_1
        0x6d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static L(Lxxm;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Lxxm;->c()I

    move-result v0

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lxxm;->c()I

    move-result p0

    invoke-static {p0}, Lsem;->v(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Type "

    const-string v2, " isn\'t yet implemented"

    invoke-static {v0, p0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lxxm;->h()Le6a;

    move-result-object p0

    iget-object v0, p0, Le6a;->a:[Lxxm;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lh50;

    iget-object p0, p0, Le6a;->a:[Lxxm;

    invoke-direct {v0, p0}, Lh50;-><init>([Lxxm;)V

    invoke-virtual {v0}, Lh50;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lc6a;

    invoke-virtual {v0}, Lc6a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lc6a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxxm;

    invoke-static {v2}, Lv5p;->L(Lxxm;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxxm;

    invoke-static {v0}, Lv5p;->L(Lxxm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lxxm;->e()Ld5a;

    move-result-object p0

    invoke-virtual {p0}, Ld5a;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ld5a;->y(I)Lxxm;

    move-result-object v3

    invoke-static {v3}, Lv5p;->L(Lxxm;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lxxm;->p()Lg5a;

    move-result-object p0

    iget-object p0, p0, Lp1;->a:[B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lxxm;->n()Lq6a;

    move-result-object p0

    invoke-virtual {p0}, Lp1;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lm5a;

    invoke-virtual {p0}, Lm5a;->y()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lxxm;->g()Ls5a;

    move-result-object p0

    invoke-interface {p0}, Ls5a;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lh5a;

    invoke-virtual {p0}, Lh5a;->y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static M(Ltnc;)I
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->w0()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return p0
.end method

.method public static N(Ltnc;)[B
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->A0()I

    move-result v0

    invoke-virtual {p0, v0}, Ltnc;->b0(I)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(Ltnc;)Z
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->G0()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return p0
.end method

.method public static P(Ltnc;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->R0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Q(Ltnc;)B
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->K0()B

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return p0
.end method

.method public static R(Ltnc;)Ljava/lang/Byte;
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->K0()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static S(Ltnc;D)D
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ltnc;->M()B

    move-result p1

    const/16 p2, -0x36

    if-eq p1, p2, :cond_1

    const/16 p2, -0x35

    if-ne p1, p2, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Ltnc;->K(I)Luhc;

    move-result-object p1

    iget p0, p0, Ltnc;->i:I

    invoke-virtual {p1, p0}, Luhc;->f(I)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Float"

    invoke-static {p1, p0}, Ltnc;->j0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0, v1}, Ltnc;->K(I)Luhc;

    move-result-object p1

    iget p0, p0, Ltnc;->i:I

    invoke-virtual {p1, p0}, Luhc;->g(I)F

    move-result p0

    float-to-double p0, p0

    return-wide p0

    :cond_2
    invoke-virtual {p0}, Ltnc;->B()V

    return-wide p1
.end method

.method public static T(Ltnc;)F
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->O0()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return p0
.end method

.method public static U(Ltnc;I)I
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->Q0()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    return p1
.end method

.method public static V(Ltnc;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->Q0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static W(Ltnc;J)J
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->R0()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    return-wide p1
.end method

.method public static X(Ltnc;)I
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->S0()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Ltnc;)S
    .locals 6

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Ltnc;->M()B

    move-result v0

    invoke-static {v0}, Lfya;->x(B)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-short p0, v0

    return p0

    :cond_0
    const/16 v1, 0x7fff

    const-wide/16 v2, 0x7fff

    packed-switch v0, :pswitch_data_0

    const-string p0, "Integer"

    invoke-static {v0, p0}, Ltnc;->j0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Ltnc;->S()J

    move-result-wide v0

    const-wide/16 v4, -0x8000

    cmp-long p0, v0, v4

    if-ltz p0, :cond_1

    cmp-long p0, v0, v2

    if-lez p0, :cond_3

    :cond_1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Ltnc;->P()I

    move-result p0

    const/16 v0, -0x8000

    if-lt p0, v0, :cond_2

    if-le p0, v1, :cond_5

    :cond_2
    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, Ltnc;->c0()S

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Ltnc;->M()B

    move-result p0

    int-to-short p0, p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Ltnc;->S()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_4

    cmp-long p0, v0, v2

    if-gtz p0, :cond_4

    :cond_3
    long-to-int p0, v0

    int-to-short p0, p0

    return p0

    :cond_4
    invoke-static {v0, v1}, Ltnc;->H(J)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-virtual {p0}, Ltnc;->P()I

    move-result p0

    if-ltz p0, :cond_6

    if-gt p0, v1, :cond_6

    :cond_5
    int-to-short p0, p0

    return p0

    :cond_6
    invoke-static {p0}, Ltnc;->F(I)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_6
    invoke-virtual {p0}, Ltnc;->c0()S

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_7
    invoke-virtual {p0}, Ltnc;->M()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0

    :cond_8
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x34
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

.method public static Z(Ltnc;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzke;->e:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltnc;->U0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltnc;->B()V

    return-object p1
.end method

.method public static b0(Ljava/util/Map;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    sget-object v0, Ldmc;->b:Lbmc;

    new-instance v1, Lh2f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lh2f;->a:Ljava/io/ByteArrayOutputStream;

    const/16 p1, 0x2000

    invoke-static {p1}, Luhc;->a(I)Luhc;

    move-result-object p1

    iput-object p1, v1, Lh2f;->b:Luhc;

    new-instance p1, Lemc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lemc;->a:Lh2f;

    const/4 v0, 0x0

    iput v0, p1, Lemc;->c:I

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lemc;->M(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1}, Lemc;->S(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lv5p;->J(Lemc;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lemc;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lemc;->close()V

    throw p0
.end method

.method public static final c0(Ls05;Lwhl;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lq05;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static d(Ljava/lang/String;[B)Z
    .locals 5

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    new-instance v0, Llia;

    array-length v1, p1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-direct {v0, v2, v1, v3}, Ljia;-><init>(III)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {v0}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    move-object v1, v0

    check-cast v1, Lkia;

    iget-boolean v4, v1, Lkia;->c:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lkia;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aget-byte v1, p1, v1

    if-eq v4, v1, :cond_1

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public static final d0(Ljava/lang/Object;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static e(I)Lhgd;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lyei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lvd6;

    invoke-direct {p0}, Lvd6;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lyei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static e0(Landroid/view/View;Lcqb;)V
    .locals 3

    iget-object v0, p1, Lcqb;->a:Lbqb;

    iget-object v0, v0, Lbqb;->b:Lho7;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lho7;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lhfn;->e(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcqb;->a:Lbqb;

    iget v1, p0, Lbqb;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lbqb;->l:F

    invoke-virtual {p1}, Lcqb;->m()V

    :cond_1
    return-void
.end method

.method public static final f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;
    .locals 4

    iget-object v0, p0, Lf9i;->f:Lxka;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget-object v0, v0, Lxka;->b:Lb6m;

    invoke-virtual {v0, p1}, Lb6m;->g([Ljava/lang/String;)Lb5f;

    move-result-object p1

    iget-object v2, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, [I

    new-instance v3, Laje;

    invoke-direct {v3, v0, p1, v2, v1}, Laje;-><init>(Lb6m;[I[Ljava/lang/String;Lw16;)V

    new-instance p1, Lfii;

    invoke-direct {p1, v3}, Lfii;-><init>(Lj69;)V

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object p1

    new-instance v0, Lpq8;

    invoke-direct {v0, p1, p0, p2, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    return-object v0
.end method

.method public static f0(Ljava/lang/Iterable;)Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lecj;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "versionName"

    iget-object v4, v1, Lecj;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "versionCode"

    iget-wide v4, v1, Lecj;->a:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "environment"

    iget-object v4, v1, Lecj;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sessionUuid"

    iget-object v4, v1, Lecj;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "processName"

    iget-object v4, v1, Lecj;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, v1, Lecj;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    const-string v3, "NATIVE"

    goto :goto_1

    :cond_0
    throw v5

    :cond_1
    const-string v3, "ANR"

    goto :goto_1

    :cond_2
    const-string v3, "CRASH"

    goto :goto_1

    :cond_3
    const-string v3, "BLANK"

    goto :goto_1

    :cond_4
    const-string v3, "RUNNING"

    :goto_1
    const-string v4, "status"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lecj;->g:Ljlj;

    if-eqz v1, :cond_a

    sget-object v3, Ljlj;->c:Ljlj;

    if-eq v1, v3, :cond_9

    sget-object v3, Ljlj;->d:Ljlj;

    if-eq v1, v3, :cond_8

    sget-object v3, Ljlj;->e:Ljlj;

    if-eq v1, v3, :cond_7

    sget-object v3, Ljlj;->f:Ljlj;

    if-eq v1, v3, :cond_6

    sget-object v3, Ljlj;->g:Ljlj;

    if-eq v1, v3, :cond_5

    const-string v1, "DEBUG"

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_5
    const-string v1, "INFO"

    goto :goto_2

    :cond_6
    const-string v1, "NOTICE"

    goto :goto_2

    :cond_7
    const-string v1, "WARNING"

    goto :goto_2

    :cond_8
    const-string v1, "ERROR"

    goto :goto_2

    :cond_9
    const-string v1, "FATAL"

    goto :goto_2

    :cond_a
    :goto_3
    const-string v1, "maxSeverity"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method public static final g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzka;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lala;

    const v2, 0x7f1106bc

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f080785

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lzka;->b:Lzka;

    invoke-direct {v1, v4, v2, v3}, Lala;-><init>(Lzka;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Lala;

    const v2, 0x7f1106bd

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0806b4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lzka;->a:Lzka;

    invoke-direct {v1, v4, v2, v3}, Lala;-><init>(Lzka;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static g0(Llhl;)Lorg/json/JSONObject;
    .locals 9

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Llhl;->a:Ljava/lang/String;

    const-string v2, "versionName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "versionCode"

    iget-wide v3, p0, Llhl;->b:J

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Llhl;->c:Ljava/lang/String;

    const-string v3, "packageName"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Llhl;->d:Ljava/lang/String;

    const-string v4, "environment"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Llhl;->e:Ljava/lang/String;

    const-string v5, "buildUuid"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionUuid"

    iget-object v6, p0, Llhl;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device"

    iget-object v6, p0, Llhl;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "deviceId"

    iget-object v6, p0, Llhl;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vendor"

    iget-object v6, p0, Llhl;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "osVersion"

    iget-object v6, p0, Llhl;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "inBackground"

    iget-boolean v6, p0, Llhl;->k:Z

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "connection"

    iget-object v6, p0, Llhl;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isRooted"

    iget-boolean v6, p0, Llhl;->m:Z

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v6, p0, Llhl;->n:Ljava/util/Map;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v6, "properties"

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Llhl;->o:Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcu9;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v6, Lcu9;->a:Ljava/lang/String;

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v6, Lcu9;->b:Ljava/lang/String;

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v6, Lcu9;->c:Ljava/lang/String;

    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v6, Lcu9;->d:Ljava/lang/String;

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string p0, "hostedLibrariesInfo"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final h(Ljava/lang/String;Lt59;)V
    .locals 3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final h0(Ljava/util/Collection;)Llld;
    .locals 2

    new-instance v0, Llld;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Llld;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Llld;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public static i0(F)Ljava/lang/String;
    .locals 2

    const-string v0, "Dp(value="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lj76;->m(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p2

    move v2, v1

    sget-object v1, Lreb;->d:Lreb;

    if-nez v2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static j0(Ltnc;Ljed;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ltnc;->w0()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, p0}, Ljed;->j(Ltnc;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ltnc;->B()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final k0(Ljava/util/List;Ljava/net/InetAddress;Lv59;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len1;

    iget-object v2, v2, Len1;->a:Ljava/net/InetAddress;

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    if-gez v1, :cond_2

    return-object p0

    :cond_2
    check-cast p0, Ljava/util/Collection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static l([B)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0}, Ldmc;->a([B)Ltnc;

    move-result-object p0

    invoke-virtual {p0}, Ltnc;->V0()Lq1;

    move-result-object p0

    invoke-static {p0}, Lv5p;->L(Lxxm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public static final l0(Legm;)V
    .locals 3

    new-instance v0, Ll;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll;-><init>(B)V

    const/16 v2, 0x120

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Luz;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Luz;-><init>(B)V

    const/16 v2, 0x121

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Luz;

    invoke-direct {v0, v1}, Luz;-><init>(B)V

    const/16 v1, 0x122

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll;-><init>(B)V

    const/16 v2, 0x123

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Ll;-><init>(B)V

    const/16 v2, 0x124

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    invoke-direct {v0, v1}, Lq00;-><init>(B)V

    const/16 v1, 0x125

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static m(Ljava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh5;

    new-instance v3, Lyd6;

    invoke-direct {v3, v2}, Lyd6;-><init>(Lzh5;)V

    iget-object v4, v2, Lzh5;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvch;

    new-instance v6, Lzd6;

    iget-boolean v7, v2, Lzh5;->e:Z

    invoke-direct {v6, v5, v7}, Lzd6;-><init>(Lvch;Z)V

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    if-nez v7, :cond_2

    const-string p0, "Multiple components provide "

    const-string v0, "."

    invoke-static {v5, v0, p0}, Ljk9;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd6;

    iget-object v5, v4, Lyd6;->a:Lzh5;

    iget-object v5, v5, Lzh5;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loy6;

    iget-boolean v7, v6, Loy6;->c:Z

    if-nez v7, :cond_6

    new-instance v7, Lzd6;

    iget-object v8, v6, Loy6;->a:Lvch;

    iget-byte v6, v6, Loy6;->b:B

    const/4 v9, 0x2

    if-ne v6, v9, :cond_7

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    move v6, v3

    :goto_1
    invoke-direct {v7, v8, v6}, Lzd6;-><init>(Lvch;Z)V

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyd6;

    iget-object v8, v4, Lyd6;->b:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lyd6;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd6;

    iget-object v5, v4, Lyd6;->c:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyd6;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v2, Lyd6;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyd6;

    iget-object v6, v5, Lyd6;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v5, Lyd6;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v3, p0, :cond_e

    return-void

    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd6;

    iget-object v2, v1, Lyd6;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lyd6;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v1, v1, Lyd6;->a:Lzh5;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v0, Lcom/google/firebase/components/DependencyCycleException;

    invoke-direct {v0, p0}, Lcom/google/firebase/components/DependencyCycleException;-><init>(Ljava/util/ArrayList;)V

    throw v0
.end method

.method public static final m0(Legm;)V
    .locals 2

    new-instance v0, Lfoe;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x22

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxce;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxce;-><init>(B)V

    const/16 v1, 0x24

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lvce;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvce;-><init>(B)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x17

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x18

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x19

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x1b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfoe;-><init>(B)V

    const/16 v1, 0x1c

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->g:Lreb;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public static final n0(Legm;)V
    .locals 4

    new-instance v0, Leck;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Leck;-><init>(B)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Legm;->c(ILsha;)V

    new-instance v0, Loqk;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Loqk;-><init>(B)V

    const/16 v3, 0x1cb

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Loqk;-><init>(B)V

    const/16 v3, 0x1cc

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Loqk;-><init>(B)V

    const/16 v3, 0x1cd

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    invoke-direct {v0, v1}, Loqk;-><init>(B)V

    const/16 v1, 0x1ce

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    invoke-direct {v0, v2}, Ll7m;-><init>(B)V

    const/16 v1, 0x1cf

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll7m;-><init>(B)V

    const/16 v1, 0x1d0

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->g:Lreb;

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public static final o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->c:Lreb;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public static final varargs p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public static p0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sget-object v1, Lv5p;->f:Lzke;

    if-nez v1, :cond_0

    return-void

    :cond_0
    array-length v0, v5

    sget-object v2, Lreb;->c:Lreb;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final q()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lqy2;

    invoke-direct {v0}, Lqy2;-><init>()V

    throw v0
.end method

.method public static final q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public static final r(FF)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final varargs r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final s(Lpal;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lshi;->M0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final varargs s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lv5p;->f:Lzke;

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p3

    move v2, v1

    sget-object v1, Lreb;->f:Lreb;

    if-nez v2, :cond_1

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    :cond_1
    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lzke;->f(Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final t(Ljava/util/concurrent/Executor;)Lp76;
    .locals 1

    instance-of v0, p0, Lr57;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lr57;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lr57;->a:Lp76;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static final t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V
    .locals 3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static u(ZZZZZZZZZZZZZZZZZZ)J
    .locals 4

    if-eqz p10, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    :cond_1
    if-eqz p1, :cond_2

    const-wide/16 p0, 0x4

    or-long/2addr v0, p0

    :cond_2
    if-eqz p2, :cond_3

    const-wide/16 p0, 0x8

    or-long/2addr v0, p0

    :cond_3
    if-eqz p3, :cond_4

    const-wide/16 p0, 0x10

    or-long/2addr v0, p0

    :cond_4
    if-eqz p4, :cond_5

    const-wide/16 p0, 0x20

    or-long/2addr v0, p0

    :cond_5
    if-eqz p5, :cond_6

    const-wide/16 p0, 0x40

    or-long/2addr v0, p0

    :cond_6
    if-eqz p6, :cond_7

    const-wide/16 p0, 0x80

    or-long/2addr v0, p0

    :cond_7
    if-eqz p7, :cond_8

    const-wide/16 p0, 0x100

    or-long/2addr v0, p0

    :cond_8
    if-eqz p8, :cond_9

    const-wide/16 p0, 0x200

    or-long/2addr v0, p0

    :cond_9
    if-eqz p9, :cond_a

    const-wide/16 p0, 0x400

    or-long/2addr v0, p0

    :cond_a
    if-eqz p11, :cond_b

    const-wide/16 p0, 0x800

    or-long/2addr v0, p0

    :cond_b
    if-eqz p12, :cond_c

    const-wide/16 p0, 0x1000

    or-long/2addr v0, p0

    :cond_c
    if-eqz p13, :cond_d

    const-wide/16 p0, 0x2000

    or-long/2addr v0, p0

    :cond_d
    if-eqz p14, :cond_e

    const-wide/16 p0, 0x4000

    or-long/2addr v0, p0

    :cond_e
    if-eqz p15, :cond_f

    const-wide/32 p0, 0x8000

    or-long/2addr v0, p0

    :cond_f
    if-eqz p16, :cond_10

    const-wide/32 p0, 0x10000

    or-long/2addr v0, p0

    :cond_10
    if-eqz p17, :cond_11

    const-wide/32 p0, 0x20000

    or-long/2addr v0, p0

    :cond_11
    return-wide v0
.end method

.method public static synthetic u0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static v(Ljava/lang/String;)Llhl;
    .locals 30

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "properties"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "versionName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "versionCode"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "packageName"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-nez v8, :cond_4

    invoke-static {}, Ldtl;->a()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v9, "environment"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_5

    const/4 v11, 0x0

    :cond_5
    const-string v12, "buildUuid"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-gtz v14, :cond_6

    const/4 v13, 0x0

    :cond_6
    const-string v14, "sessionUuid"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-gtz v15, :cond_7

    const/4 v14, 0x0

    :cond_7
    if-nez v14, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_8
    const-string v15, "device"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "deviceId"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "vendor"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v1

    const-string v1, "osVersion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    const-string v1, "inBackground"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v19, v1

    const-string v1, "connection"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v20

    if-lez v20, :cond_9

    move-object/from16 v20, v1

    goto :goto_2

    :cond_9
    const/16 v20, 0x0

    :goto_2
    const-string v1, "isRooted"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    move/from16 v21, v1

    const-string v1, "hostedLibrariesInfo"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Ledj;

    invoke-direct {v1}, Ledj;-><init>()V

    move-object/from16 v22, v3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_c

    move/from16 p0, v3

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v24, v0

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v25, v4

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v27

    if-lez v27, :cond_a

    move-object/from16 v29, v26

    move-object/from16 v26, v2

    move-object/from16 v2, v29

    goto :goto_4

    :cond_a
    move-object/from16 v26, v2

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v27

    if-lez v27, :cond_b

    :goto_5
    move-wide/from16 v27, v5

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    new-instance v5, Lcu9;

    invoke-direct {v5, v0, v4, v2, v3}, Lcu9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ledj;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v25, 0x1

    move/from16 v3, p0

    move-object/from16 v0, v24

    move-object/from16 v2, v26

    move-wide/from16 v5, v27

    goto :goto_3

    :cond_c
    move-wide/from16 v27, v5

    invoke-static {v1}, Loy0;->b(Ledj;)Ledj;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-wide/from16 v27, v5

    sget-object v0, Lgs7;->a:Lgs7;

    :goto_7
    new-instance v1, Llhl;

    move-object v5, v8

    move-object v6, v11

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v16, v17

    move-object/from16 v12, v18

    move/from16 v13, v19

    move-object/from16 v14, v20

    move/from16 v15, v21

    move-object/from16 v2, v22

    move-wide/from16 v3, v27

    move-object/from16 v17, v0

    move-object v11, v10

    move-object/from16 v10, v23

    invoke-direct/range {v1 .. v17}, Llhl;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Ljava/util/Set;)V

    return-object v1
.end method

.method public static synthetic v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p2, p1, v0}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 15

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_c

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "versionName"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "versionCode"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string v5, "environment"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    if-lez v10, :cond_0

    move-object v10, v5

    goto :goto_1

    :cond_0
    move-object v10, v11

    :goto_1
    const-string v5, "sessionUuid"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_1

    move-object v5, v11

    :cond_1
    if-nez v5, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v12, "processName"

    invoke-virtual {v4, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-gtz v13, :cond_3

    move-object v12, v11

    :cond_3
    const-string v13, "status"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    const-string v14, "RUNNING"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const-string v14, "BLANK"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v13, 0x2

    goto :goto_3

    :cond_5
    const-string v14, "CRASH"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/4 v13, 0x3

    goto :goto_3

    :cond_6
    const-string v14, "ANR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v13, 0x4

    goto :goto_3

    :cond_7
    const-string v14, "NATIVE"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v13, 0x5

    goto :goto_3

    :cond_8
    const-string v14, "No enum constant ru.ok.tracer.session.SessionState.Status."

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    move v13, v2

    goto :goto_3

    :cond_9
    const-string v13, "Name is null"

    invoke-static {v13}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    const-string v14, "maxSeverity"

    invoke-virtual {v4, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_a

    move-object v4, v11

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sget-object v11, Ljlj;->h:Ljlj;

    sparse-switch v6, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v6, "WARNING"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ljlj;->e:Ljlj;

    :goto_4
    move-object v11, v4

    goto :goto_5

    :sswitch_1
    const-string v6, "FATAL"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ljlj;->c:Ljlj;

    goto :goto_4

    :sswitch_2
    const-string v6, "ERROR"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ljlj;->d:Ljlj;

    goto :goto_4

    :sswitch_3
    const-string v6, "DEBUG"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :sswitch_4
    const-string v6, "INFO"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ljlj;->g:Ljlj;

    goto :goto_4

    :sswitch_5
    const-string v6, "NOTICE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ljlj;->f:Ljlj;

    goto :goto_4

    :cond_b
    :goto_5
    move-object v14, v11

    new-instance v6, Lecj;

    move-object v11, v5

    invoke-direct/range {v6 .. v14}, Lecj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjlj;)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76657528 -> :sswitch_5
        0x225cae -> :sswitch_4
        0x3de9e33 -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x3f93ce4 -> :sswitch_1
        0x6dd13b7c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final x(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/io/InputStream;)V
    .locals 0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    return-void
.end method

.method public static z(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_5
    return-object v0

    :catch_0
    :cond_6
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/os/Looper;Lv10;Ljava/lang/Object;Lah9;Lbh9;)Lcom/google/android/gms/common/internal/a;
    .locals 0

    check-cast p5, La2p;

    check-cast p6, La2p;

    invoke-virtual/range {p0 .. p6}, Lv5p;->c(Landroid/content/Context;Landroid/os/Looper;Lv10;Ljava/lang/Object;La2p;La2p;)Lcom/google/android/gms/common/internal/a;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/content/Context;Landroid/os/Looper;Lv10;Ljava/lang/Object;La2p;La2p;)Lcom/google/android/gms/common/internal/a;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
