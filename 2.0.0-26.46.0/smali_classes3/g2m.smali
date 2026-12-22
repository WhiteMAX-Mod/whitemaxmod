.class public final synthetic Lg2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lg2m;->a:B

    iput-object p1, p0, Lg2m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg2m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg2m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg2m;->a:B

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lg2m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lg2m;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v0, Lg2m;->d:Ljava/lang/Object;

    check-cast v0, Lhdo;

    move-object/from16 v5, p1

    check-cast v5, Lpal;

    invoke-virtual {v5, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v7, v8}, Lshi;->N(ILjava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Ln50;

    invoke-direct {v4, v3}, Ldxj;-><init>(I)V

    new-instance v7, Ln50;

    invoke-direct {v7, v3}, Ldxj;-><init>(I)V

    :cond_1
    :goto_1
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v8, v9}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v8, v9}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lshi;->reset()V

    invoke-virtual {v0, v5, v4}, Lhdo;->b(Lpal;Ln50;)V

    invoke-virtual {v0, v5, v7}, Lhdo;->a(Lpal;Ln50;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v5, v10

    invoke-static {v5}, Lfka;->h0(I)Lcco;

    move-result-object v10

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Lshi;->getBlob(I)[B

    move-result-object v5

    sget-object v8, Luf6;->b:Luf6;

    invoke-static {v5}, Loy0;->h([B)Luf6;

    move-result-object v11

    const/4 v5, 0x3

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v12

    long-to-int v5, v12

    const/4 v8, 0x4

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v12

    long-to-int v8, v12

    const/16 v12, 0xe

    invoke-interface {v1, v12}, Lshi;->getLong(I)J

    move-result-wide v12

    const/16 v14, 0xf

    invoke-interface {v1, v14}, Lshi;->getLong(I)J

    move-result-wide v14

    const/16 v6, 0x10

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v16

    const/16 v6, 0x11

    move-object/from16 p1, v4

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lfka;->b0(I)I

    move-result v20

    const/16 v3, 0x12

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v21

    const/16 v3, 0x13

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v23

    const/16 v3, 0x14

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x15

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v27

    const/16 v4, 0x16

    move/from16 v25, v3

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v6, 0x5

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lfka;->c0(I)I

    move-result v34

    const/4 v3, 0x6

    invoke-interface {v1, v3}, Lshi;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lfka;->z0([B)Lzqd;

    move-result-object v33

    const/4 v3, 0x7

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_4

    const/16 v35, 0x1

    goto :goto_3

    :cond_4
    const/16 v35, 0x0

    :goto_3
    const/16 v3, 0x8

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_5

    const/16 v36, 0x1

    goto :goto_4

    :cond_5
    const/16 v36, 0x0

    :goto_4
    const/16 v3, 0x9

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_6

    const/16 v37, 0x1

    goto :goto_5

    :cond_6
    const/16 v37, 0x0

    :goto_5
    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_7

    const/16 v38, 0x1

    goto :goto_6

    :cond_7
    const/16 v38, 0x0

    :goto_6
    const/16 v3, 0xb

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v39

    const/16 v3, 0xc

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v41

    const/16 v3, 0xd

    invoke-interface {v1, v3}, Lshi;->getBlob(I)[B

    move-result-object v3

    invoke-static {v3}, Lfka;->i([B)Ljava/util/LinkedHashSet;

    move-result-object v43

    new-instance v32, Ldr5;

    invoke-direct/range {v32 .. v43}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Ljava/util/List;

    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Ljava/util/List;

    move/from16 v26, v8

    new-instance v8, Lcdo;

    move/from16 v29, v2

    move/from16 v19, v5

    move-object/from16 v18, v32

    invoke-direct/range {v8 .. v31}, Lcdo;-><init>(Ljava/lang/String;Lcco;Luf6;JJJLdr5;IIJJIIJILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v6

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lg2m;->b:Ljava/lang/Object;

    check-cast v1, Lf2n;

    iget-object v2, v0, Lg2m;->c:Ljava/lang/Object;

    check-cast v2, Lw2n;

    iget-object v0, v0, Lg2m;->d:Ljava/lang/Object;

    check-cast v0, Lkw6;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v1, v1, Lf2n;->a:Lg2n;

    iget-object v3, v2, Lw2n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Lw2n;->f:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_9

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "removed("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") job by key "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v3, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v2, Lw2n;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlg;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lzlg;->a(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lg2m;->b:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-object v2, v0, Lg2m;->c:Ljava/lang/Object;

    check-cast v2, Lgnk;

    iget-object v0, v0, Lg2m;->d:Ljava/lang/Object;

    check-cast v0, Lc7k;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    iget-object v1, v1, Lnvm;->r1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Lgnk;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lg2m;->b:Ljava/lang/Object;

    check-cast v1, Lzh1;

    iget-object v2, v0, Lg2m;->c:Ljava/lang/Object;

    check-cast v2, Lqsm;

    iget-object v0, v0, Lg2m;->d:Ljava/lang/Object;

    check-cast v0, Ltsm;

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Lqth;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Lzh1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lg2m;->b:Ljava/lang/Object;

    check-cast v1, Lv2m;

    iget-object v2, v0, Lg2m;->c:Ljava/lang/Object;

    check-cast v2, Lfo7;

    iget-object v0, v0, Lg2m;->d:Ljava/lang/Object;

    check-cast v0, Lu1m;

    move-object/from16 v4, p1

    check-cast v4, Lvg0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lqh0;->f:[Lqh0;

    const/4 v6, 0x5

    :goto_7
    if-ge v3, v6, :cond_a

    aget-object v7, v5, v3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    sget-object v7, Lqh0;->a:Lqh0;

    :cond_b
    iget-object v1, v2, Lfo7;->d:Ljava/lang/Object;

    check-cast v1, Lm69;

    iget-object v0, v0, Lu1m;->d:Ljava/lang/String;

    invoke-interface {v1, v7, v0, v4}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
