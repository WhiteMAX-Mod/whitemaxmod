.class public final Ln49;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ln49;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ln49;->b:B

    const/16 v3, 0xb2

    const/16 v4, 0x407

    const/16 v5, 0x482

    const/16 v6, 0xe4

    const/16 v7, 0x14d

    const/16 v8, 0x68

    const/16 v13, 0x315

    const/16 v14, 0x47b

    const/16 v15, 0x481

    const/16 p0, 0xa

    const/16 v16, 0x1

    const/16 v11, 0x53

    const/16 v10, 0x483

    const/4 v9, 0x5

    const/16 v12, 0xb

    const/16 v2, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lema;

    const/16 v3, 0xf3

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Lema;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    new-instance v1, Ld4h;

    invoke-direct/range {v1 .. v6}, Ld4h;-><init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v1

    :pswitch_1
    new-instance v0, Lbea;

    invoke-direct {v0, v1}, Lbea;-><init>(Lh5;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lk9d;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljke;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshb;

    invoke-direct {v0, v2, v3, v1}, Lk9d;-><init>(Lwil;Ljke;Lshb;)V

    return-object v0

    :pswitch_3
    new-instance v4, Lj8d;

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Losm;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwil;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljke;

    const/16 v0, 0x2fd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lj8d;-><init>(Losm;Lwil;Ljke;Lbza;Lbza;)V

    return-object v4

    :pswitch_4
    new-instance v0, Lw8d;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljke;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lwil;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ldea;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lshb;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v5, v0

    move-object v6, v3

    invoke-direct/range {v5 .. v11}, Lw8d;-><init>(Ljke;Lwil;Ldea;Lshb;Lbza;Lbza;)V

    return-object v5

    :pswitch_5
    new-instance v6, Ljke;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x374

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Laab;

    invoke-direct/range {v6 .. v13}, Ljke;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v6

    :pswitch_6
    new-instance v7, Llda;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    const/16 v0, 0x14f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v3, 0x3e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lz76;

    const/16 v2, 0x149

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v9, v0

    invoke-direct/range {v7 .. v13}, Llda;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lz76;Lbza;)V

    return-object v7

    :pswitch_7
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laci;

    const/16 v0, 0x14c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Liba;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Les;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0xd2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x14e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Llxd;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/content/Context;

    const/16 v0, 0x115

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0xfa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x128

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    new-instance v13, Lgda;

    invoke-direct/range {v13 .. v26}, Lgda;-><init>(Laci;Liba;Les;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Llxd;Landroid/content/Context;Lbza;Lbza;)V

    return-object v13

    :pswitch_8
    sget-object v0, Lk7a;->a:Lk7a;

    return-object v0

    :pswitch_9
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/content/Context;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v0, 0x58

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x11a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0xc7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    new-instance v22, Ll7a;

    invoke-direct/range {v22 .. v32}, Ll7a;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v22

    :pswitch_a
    new-instance v0, Lxh9;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x5b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x5c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laci;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    move-object v2, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lxh9;-><init>(Landroid/content/Context;Lbza;Lbza;Laci;Lwil;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lvg9;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-direct {v0, v3, v1}, Lvg9;-><init>(Landroid/content/Context;Lwil;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lhkg;

    new-instance v2, Lb10;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x52

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x44

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v2, v4, v1, v3}, Lb10;-><init>(Lbza;Lbza;Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lhkg;-><init>(Lb10;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lj7a;

    invoke-direct {v0}, Lj7a;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lr99;

    const/16 v4, 0x388

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8a;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq76;

    const/16 v6, 0x389

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgbb;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v7, 0x12

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v8, v4

    move-object v4, v6

    move-object v6, v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x46

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lr99;-><init>(Lp8a;Lq76;Lgbb;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_f
    const/16 v0, 0x4f8

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    invoke-static {}, Ld3a;->g()Ld3a;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lx49;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lx49;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_11
    new-instance v0, La59;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x419

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3a;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldea;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v6, 0x46

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdi;

    check-cast v1, Ltdi;

    iget-object v6, v1, Ltdi;->o:Ld7a;

    sget-object v7, Ltdi;->p:[Lpwa;

    aget-object v7, v7, p0

    invoke-virtual {v6, v1, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Loab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lw49;

    invoke-direct {v6}, Lw49;-><init>()V

    sput-object v6, Lf78;->a:Lnfb;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    :goto_0
    sget-object v7, Lf78;->a:Lnfb;

    invoke-interface {v7, v6}, Lnfb;->o(I)V

    new-instance v6, Lsh7;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lsh7;-><init>(B)V

    sput-object v6, Lh59;->a:Lg59;

    new-instance v6, Lzme;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lnke;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ly49;

    const/4 v10, 0x0

    invoke-direct {v8, v5, v10}, Ly49;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    iput-object v8, v7, Lnke;->b:Ljava/lang/Object;

    iput-object v6, v7, Lnke;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lid7;

    iget-object v10, v7, Lnke;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    if-nez v10, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v7, Lnke;->a:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lmg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v8, v7, Lnke;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_3

    new-instance v10, Lsf0;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iput-object v10, v1, Lmg0;->a:Ljava/lang/Object;

    iget-object v8, v7, Lnke;->b:Ljava/lang/Object;

    check-cast v8, Ly49;

    if-nez v8, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lzn6;

    const/4 v11, 0x2

    invoke-direct {v10, v8, v11}, Lzn6;-><init>(Ljava/lang/Object;B)V

    move-object v8, v10

    :cond_4
    iput-object v8, v1, Lmg0;->c:Ljava/lang/Object;

    iget-object v7, v7, Lnke;->c:Ljava/lang/Object;

    check-cast v7, Lzme;

    iput-object v7, v1, Lmg0;->b:Ljava/lang/Object;

    invoke-static {}, Lh59;->i0()Lg59;

    sget-boolean v7, Lk49;->b:Z

    if-eqz v7, :cond_5

    const-class v7, Lk49;

    const-string v8, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    sget-object v10, Lf78;->a:Lnfb;

    invoke-interface {v10, v9}, Lnfb;->n(I)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lf78;->a:Lnfb;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v8}, Lnfb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sput-boolean v16, Lk49;->b:Z

    :cond_6
    :goto_3
    const-class v7, Lgod;

    monitor-enter v7

    :try_start_0
    sget-object v8, Lgod;->a:Lhod;

    if-eqz v8, :cond_7

    move/from16 v18, v16

    goto :goto_4

    :cond_7
    const/16 v18, 0x0

    :goto_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v18, :cond_8

    invoke-static {}, Lh59;->i0()Lg59;

    const/16 v7, 0x10

    :try_start_1
    const-string v8, "com.facebook.imagepipeline.nativecode.NativeCodeInitializer"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v10, "init"

    const-class v11, Landroid/content/Context;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    :try_start_2
    new-instance v8, Lawd;

    invoke-direct {v8, v7}, Lawd;-><init>(B)V

    invoke-static {v8}, Lgod;->F(Lhod;)V

    goto :goto_5

    :catch_1
    new-instance v8, Lawd;

    invoke-direct {v8, v7}, Lawd;-><init>(B)V

    invoke-static {v8}, Lgod;->F(Lhod;)V

    goto :goto_5

    :catch_2
    new-instance v8, Lawd;

    invoke-direct {v8, v7}, Lawd;-><init>(B)V

    invoke-static {v8}, Lgod;->F(Lhod;)V

    goto :goto_5

    :catch_3
    new-instance v8, Lawd;

    invoke-direct {v8, v7}, Lawd;-><init>(B)V

    invoke-static {v8}, Lgod;->F(Lhod;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-static {}, Lh59;->i0()Lg59;

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {}, Lh59;->i0()Lg59;

    throw v0

    :cond_8
    :goto_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-class v8, Ld3a;

    monitor-enter v8

    :try_start_3
    sget-object v10, Ld3a;->p:Ld3a;

    if-eqz v10, :cond_9

    const-string v10, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    sget-object v11, Lf78;->a:Lnfb;

    invoke-interface {v11, v9}, Lnfb;->n(I)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, Lf78;->a:Lnfb;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v10}, Lnfb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v9, Ld3a;

    invoke-direct {v9, v3}, Ld3a;-><init>(Lb3a;)V

    sput-object v9, Ld3a;->p:Ld3a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    invoke-static {}, Lh59;->i0()Lg59;

    new-instance v3, Ltzf;

    invoke-direct {v3, v7, v1}, Ltzf;-><init>(Landroid/content/Context;Lmg0;)V

    sput-object v3, Lk49;->a:Ltzf;

    sput-object v3, Loxj;->f:Ltzf;

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {}, Ld3a;->g()Ld3a;

    move-result-object v3

    iget-object v4, v4, Ldea;->a:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lmw6;->c()Lmw6;

    move-result-object v7

    invoke-virtual {v3}, Ld3a;->a()Lxn6;

    move-result-object v8

    iget-object v9, v3, Ld3a;->b:Lb3a;

    iget-object v9, v9, Lb3a;->w:Lmp4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ld3a;->d()Lzha;

    move-result-object v3

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Lsf0;

    new-instance v9, Ly49;

    move/from16 v10, v16

    invoke-direct {v9, v5, v10}, Ly49;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    iput-object v2, v6, Lm3;->a:Ljava/lang/Object;

    iput-object v7, v6, Lm3;->b:Ljava/lang/Object;

    iput-object v8, v6, Lm3;->c:Ljava/lang/Object;

    iput-object v4, v6, Lm3;->d:Ljava/lang/Object;

    iput-object v3, v6, Lm3;->e:Ljava/lang/Object;

    iput-object v1, v6, Lm3;->f:Ljava/lang/Object;

    iput-object v9, v6, Lm3;->g:Ljava/lang/Object;

    return-object v0

    :goto_7
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8

    :pswitch_12
    const/16 v0, 0x4f7

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb3a;

    invoke-direct {v1, v0}, Lb3a;-><init>(La3a;)V

    return-object v1

    :pswitch_13
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v5, 0x5c

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrdi;

    const/16 v5, 0xf1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    iget-object v6, v3, Lrdi;->h:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Libk;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v7, 0x4f5

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    new-instance v8, Lnlj;

    invoke-direct {v8, v0}, Lnlj;-><init>(Landroid/content/Context;)V

    const-string v10, "fresco"

    iput-object v10, v8, Lnlj;->d:Ljava/lang/Object;

    new-instance v10, Lzn6;

    const/4 v11, 0x1

    invoke-direct {v10, v5, v11}, Lzn6;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v8, Lnlj;->e:Ljava/lang/Object;

    const/high16 v5, 0x12c00000

    iput v5, v8, Lnlj;->a:I

    const/high16 v5, 0x6400000

    iput v5, v8, Lnlj;->b:I

    const/high16 v5, 0x3200000

    iput v5, v8, Lnlj;->c:I

    const/16 v5, 0xe9

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lam1;

    iput-object v5, v8, Lnlj;->g:Ljava/lang/Object;

    if-eqz v6, :cond_a

    new-instance v5, Ljie;

    invoke-direct {v5, v7}, Ljie;-><init>(Lbza;)V

    iput-object v5, v8, Lnlj;->f:Ljava/lang/Object;

    :cond_a
    new-instance v5, Lm47;

    invoke-direct {v5, v8}, Lm47;-><init>(Lnlj;)V

    new-instance v8, La3a;

    invoke-direct {v8, v0}, La3a;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljuh;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    iget-object v10, v3, Lrdi;->d:Lggl;

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Libk;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v11, 0xe8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct {v0, v9, v10, v11}, Ljuh;-><init>(Lbza;ZLbza;)V

    iput-object v0, v8, La3a;->g:Ljuh;

    const/16 v0, 0x4f6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkcg;

    iput-object v9, v8, La3a;->h:Lkcg;

    iput-object v5, v8, La3a;->f:Lm47;

    iput-object v5, v8, La3a;->k:Lm47;

    new-instance v5, Lx1a;

    const/16 v9, 0xd

    invoke-direct {v5, v9}, Lx1a;-><init>(B)V

    sget-object v9, Ls25;->b:Li2a;

    sget-object v10, Lf59;->a:Lf59;

    new-instance v11, Le59;

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v13, 0x390

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-direct {v11, v0, v14}, Le59;-><init>(Lbza;Lbza;)V

    invoke-virtual {v5, v9, v10, v11}, Lx1a;->c(Li2a;Lh2a;Le2a;)V

    sget-object v0, Lhgd;->d:Li2a;

    sget-object v9, Lpab;->a:Lpab;

    new-instance v10, Lqab;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    invoke-direct {v10, v11, v2}, Lqab;-><init>(Landroid/content/Context;Lll9;)V

    invoke-virtual {v5, v0, v9, v10}, Lx1a;->c(Li2a;Lh2a;Le2a;)V

    sget-object v0, Lv5p;->e:Li2a;

    sget-object v2, Lysl;->a:Lysl;

    new-instance v9, Lxsl;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb1;

    invoke-direct {v9, v4}, Lxsl;-><init>(Leb1;)V

    invoke-virtual {v5, v0, v2, v9}, Lx1a;->c(Li2a;Lh2a;Le2a;)V

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdi;

    iget-object v0, v0, Lrdi;->g:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-gt v0, v2, :cond_b

    new-instance v0, Lpod;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-direct {v0, v2}, Lpod;-><init>(Lbza;)V

    sget-object v2, Lvr6;->f:Li2a;

    invoke-virtual {v5, v2, v0}, Lx1a;->r(Li2a;Le2a;)V

    sget-object v2, Lvr6;->g:Li2a;

    invoke-virtual {v5, v2, v0}, Lx1a;->r(Li2a;Le2a;)V

    sget-object v2, Lvr6;->h:Li2a;

    invoke-virtual {v5, v2, v0}, Lx1a;->r(Li2a;Le2a;)V

    sget-object v2, Lvr6;->i:Li2a;

    invoke-virtual {v5, v2, v0}, Lx1a;->r(Li2a;Le2a;)V

    :cond_b
    new-instance v0, Lr5c;

    invoke-direct {v0, v5}, Lr5c;-><init>(Lx1a;)V

    iput-object v0, v8, La3a;->l:Lr5c;

    sget-object v0, Lqc7;->a:Lqc7;

    iput-object v0, v8, La3a;->c:Lqc7;

    sget-object v0, Ls15;->h:Lr15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls15;->i:Lq15;

    iput-object v0, v8, La3a;->a:Lq15;

    new-instance v0, Lc2i;

    invoke-direct {v0}, Lc2i;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, La3a;->i:Ljava/util/Set;

    const/16 v0, 0xea

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, La3a;->j:Ljava/util/Set;

    new-instance v0, Lni6;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lni6;-><init>(Lbza;)V

    iput-object v0, v8, La3a;->d:Lni6;

    iget-object v0, v3, Lrdi;->e:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lesl;

    iget-object v1, v8, La3a;->n:Ldwd;

    invoke-direct {v0, v1}, Lesl;-><init>(Ldwd;)V

    iget-object v1, v8, La3a;->m:Lmg0;

    new-instance v2, Li7g;

    move/from16 v3, p0

    invoke-direct {v2, v0, v3}, Li7g;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lf09;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lf09;->d()Ljava/lang/Object;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1a;

    iput-object v0, v8, La3a;->e:Lp1a;

    :cond_d
    return-object v8

    :pswitch_14
    const/16 v0, 0x4f6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcg;

    invoke-virtual {v0}, Lkcg;->a()Leb1;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/4 v11, 0x0

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La27;

    sget-object v2, Lpk5;->d:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj08;

    iget v2, v2, Lj08;->c:I

    sget-object v3, Lpk5;->e:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj08;

    iget v3, v3, Lj08;->c:I

    sget-object v4, Lpk5;->g:Lj08;

    iget v4, v4, Lj08;->c:I

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {v2, v10}, Lj9i;->R([II)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v10, :cond_f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_f

    invoke-static {}, Lu3i;->n()V

    :goto_9
    move-object v9, v11

    goto/16 :goto_d

    :cond_e
    const/4 v4, 0x2

    div-int/lit8 v2, v2, 0x2

    if-ge v2, v4, :cond_f

    const/4 v2, 0x2

    :cond_f
    shl-int/lit8 v3, v2, 0xe

    new-instance v4, Landroid/util/SparseIntArray;

    const/4 v10, 0x1

    invoke-direct {v4, v10}, Landroid/util/SparseIntArray;-><init>(I)V

    const/16 v5, 0x4000

    invoke-virtual {v4, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v5, Llcg;

    const/4 v6, -0x1

    const/high16 v7, 0x200000

    invoke-direct {v5, v3, v7, v4, v6}, Llcg;-><init>(IILandroid/util/SparseIntArray;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    if-eq v3, v10, :cond_11

    const/4 v4, 0x2

    if-ne v3, v4, :cond_10

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_10
    invoke-static {}, Lu3i;->n()V

    goto :goto_9

    :cond_11
    const/high16 v3, 0x10000

    goto :goto_a

    :cond_12
    const v3, 0x8000

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v10, 0x1

    if-eq v0, v10, :cond_14

    const/4 v4, 0x2

    if-ne v0, v4, :cond_13

    const/high16 v7, 0x400000

    goto :goto_b

    :cond_13
    invoke-static {}, Lu3i;->n()V

    goto :goto_9

    :cond_14
    const/high16 v7, 0x300000

    :cond_15
    :goto_b
    mul-int v0, v2, v7

    new-instance v4, Landroid/util/SparseIntArray;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Landroid/util/SparseIntArray;-><init>(I)V

    :goto_c
    if-gt v3, v7, :cond_16

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    shl-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_16
    new-instance v3, Llcg;

    invoke-direct {v3, v7, v0, v4, v2}, Llcg;-><init>(IILandroid/util/SparseIntArray;I)V

    new-instance v9, Lkcg;

    new-instance v0, Ld7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "legacy"

    iput-object v2, v0, Ld7a;->d:Ljava/lang/Object;

    const/16 v2, 0x4f9

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqec;

    iput-object v1, v0, Ld7a;->b:Ljava/lang/Object;

    iput-object v5, v0, Ld7a;->c:Ljava/lang/Object;

    iput-object v3, v0, Ld7a;->a:Ljava/lang/Object;

    new-instance v1, Lc5c;

    invoke-direct {v1, v0}, Lc5c;-><init>(Ld7a;)V

    invoke-direct {v9, v1}, Lkcg;-><init>(Lc5c;)V

    :goto_d
    return-object v9

    :pswitch_16
    new-instance v0, Ldea;

    new-instance v2, Lg33;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lg33;-><init>(Lh5;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v2}, Lggl;-><init>(Lt59;)V

    invoke-direct {v0, v1}, Ldea;-><init>(Lggl;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lq49;

    invoke-direct {v0}, Lq49;-><init>()V

    return-object v0

    :pswitch_18
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3a;

    invoke-virtual {v0}, Ld3a;->h()Lh0g;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3a;

    invoke-virtual {v0}, Ld3a;->i()Li0g;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3a;

    invoke-virtual {v0}, Ld3a;->f()Lz2a;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/16 v0, 0xe8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v2, Lc59;

    const/16 v5, 0x5c

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdi;

    new-instance v3, Lo49;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v10}, Lo49;-><init>(Lbza;B)V

    invoke-direct {v2, v1, v3}, Lc59;-><init>(Lrdi;Lo49;)V

    return-object v2

    :pswitch_1c
    new-instance v0, Lr49;

    invoke-direct {v0}, Lr49;-><init>()V

    return-object v0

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
