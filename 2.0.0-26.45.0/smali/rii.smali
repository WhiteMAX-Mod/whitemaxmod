.class public final Lrii;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrii;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lrii;->b:B

    const/16 v5, 0x8f

    const/16 v6, 0x14

    const/16 v7, 0x264

    const/16 v8, 0x5b

    const/16 v9, 0x3e

    const/16 v10, 0x19

    const/16 v11, 0x9c

    const/16 v14, 0x210

    const/16 v15, 0x2b

    const/16 v12, 0x26

    const/16 v2, 0x148

    const/16 v3, 0x20

    const/16 v4, 0x84

    const/16 v13, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyte;

    const/16 v2, 0x104

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lyte;-><init>(Lvsa;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhf0;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-direct {v0, v1}, Lhf0;-><init>(Lgal;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lt59;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xca

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lt59;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-static {v0, v1}, Lru/ok/tamtam/chats/c;->a(Lxi1;Lgal;)Le21;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Llbb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Llbb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0

    :pswitch_4
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxab;

    new-instance v10, Lejd;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lqdf;

    new-instance v12, Ldr1;

    const/16 v2, 0x11

    invoke-direct {v12, v0, v2}, Ldr1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lejd;-><init>(Lqdf;Ldr1;Lvsa;Lvsa;Lvsa;)V

    return-object v10

    :pswitch_5
    new-instance v0, Lqth;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lice;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lw3b;

    sget-object v1, Lice;->u:[Ljqa;

    invoke-virtual {v2}, Lice;->b()Lece;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv7;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v4, "srvc-rqst"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v3 .. v14}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;)V

    invoke-virtual {v1, v3}, Lece;->a(Ltv7;)Lye8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lice;->i(Lye8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lqth;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-static {v0, v1}, Lru/ok/tamtam/login/b;->a(Lxi1;Lgal;)Lhab;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lssa;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v3, 0xcb

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv7;

    invoke-direct {v0, v2, v1}, Lssa;-><init>(Lgal;Liv7;)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-static {v0, v1}, Lu5p;->a(Lxi1;Lgal;)Lixa;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-static {v0, v1}, Lxfp;->a(Lxi1;Lgal;)Lzu3;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Lc5b;

    const/16 v2, 0xc4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x164

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xcc

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lc5b;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ldbg;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x128

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x85

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x53

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ldbg;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lg4n;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xab

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x21

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lg4n;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lsag;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x203

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lsag;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lpf9;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lpf9;-><init>(Lvsa;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lm6g;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lm6g;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lwal;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lice;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lw3b;

    invoke-virtual {v2}, Lice;->b()Lece;

    move-result-object v1

    new-instance v3, Ltv7;

    const/4 v13, 0x1

    const/16 v15, 0x20

    const-string v4, "tam-srvc"

    const/4 v5, 0x3

    const/4 v6, 0x3

    const-wide/32 v7, 0xea60

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v15}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;I)V

    invoke-virtual {v1, v3}, Lece;->a(Ltv7;)Lye8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lice;->i(Lye8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lwal;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lw5k;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x18e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lw5k;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_12
    new-instance v0, Ll4c;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    invoke-direct {v0, v1}, Ll4c;-><init>(Llyi;)V

    return-object v0

    :pswitch_13
    new-instance v0, Ll8l;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhab;

    const/16 v3, 0x38

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4i;

    invoke-direct {v0, v2, v3, v1}, Ll8l;-><init>(Lhab;Lvsa;Li4i;)V

    return-object v0

    :pswitch_14
    new-instance v4, Lw22;

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhnd;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v6, v0, Lhag;->a:Lr5b;

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo5e;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Li4i;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lhab;

    const/16 v0, 0xee

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Llbb;

    invoke-direct/range {v4 .. v10}, Lw22;-><init>(Lhnd;Lr5b;Lo5e;Li4i;Lhab;Llbb;)V

    return-object v4

    :pswitch_15
    new-instance v0, Lhnd;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lk5e;

    const/16 v2, 0x106

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ld12;

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v8, v2, Lhag;->a:Lr5b;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lgal;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Li4i;

    const/16 v2, 0x212

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Le69;

    const/16 v2, 0xee

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Llbb;

    const/16 v2, 0x150

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lg4o;

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Lhnd;-><init>(Lk5e;Ld12;Lr5b;Lgal;Li4i;Le69;Llbb;Lg4o;)V

    return-object v5

    :pswitch_16
    new-instance v6, Liv5;

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Le46;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x211

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Liv5;-><init>(Le46;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_17
    const/16 v0, 0x8c

    new-instance v3, Lva3;

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0x1a2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x8a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x8d

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object/from16 v30, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v30

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_18
    const/16 v0, 0x8c

    new-instance v3, Lfvi;

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    const/16 v4, 0x133

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x14d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v2, 0x1a2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v7, 0x8a

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x8d

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v1, v6

    move-object v6, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, Lfvi;-><init>(Le46;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_19
    const/16 v7, 0x8a

    const/16 v8, 0x8d

    new-instance v2, Lb3g;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v8, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v8

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Lb3g;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Li4i;)V

    return-object v2

    :pswitch_1a
    const/4 v0, 0x3

    const/16 v8, 0x8d

    new-instance v3, Lpy3;

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Li4i;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x137

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lpy3;-><init>(Li4i;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_1b
    new-instance v0, Lyii;

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4}, Lyii;-><init>(Lh5;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v0}, Lr7l;-><init>(Le09;)V

    new-instance v16, Lcod;

    const/16 v0, 0x145

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x1b2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x151

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v5, 0x257

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v5, 0x258

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v5, 0x138

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v24

    sget-object v5, Lexf;->p:Lexf;

    new-instance v6, Lr7l;

    invoke-direct {v6, v5}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->B5:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    aget-object v0, v7, v0

    invoke-virtual {v5, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->K8:Lbxf;

    const/16 v5, 0x1f8

    aget-object v5, v7, v5

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lw3b;

    new-instance v0, Lyii;

    const/4 v5, 0x2

    invoke-direct {v0, v1, v5}, Lyii;-><init>(Lh5;B)V

    move-object/from16 v29, v0

    move-object/from16 v20, v4

    move-object/from16 v25, v6

    invoke-direct/range {v16 .. v29}, Lcod;-><init>(Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;ZZLw3b;Lyii;)V

    new-instance v0, Lxal;

    const/16 v4, 0x6c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v4, 0x6b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v4, 0x4b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v4, 0x149

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lr4j;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lxab;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->P7:Lbxf;

    const/16 v2, 0x1c7

    aget-object v2, v7, v2

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, Lxal;-><init>(Lcod;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lr4j;Lxab;Z)V

    return-object v16

    :pswitch_1c
    new-instance v0, Lfcc;

    const/16 v2, 0x8c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqjm;

    const/16 v4, 0x1f5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v4, v5, v1, v2}, Lfcc;-><init>(Lvsa;Lvsa;Lvsa;Lqjm;)V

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
