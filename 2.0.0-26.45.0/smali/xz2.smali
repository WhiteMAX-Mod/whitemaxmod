.class public final Lxz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5;


# direct methods
.method public synthetic constructor <init>(Lh5;B)V
    .locals 0

    iput-byte p2, p0, Lxz2;->a:B

    iput-object p1, p0, Lxz2;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxz2;->a:B

    const/16 v2, 0xb

    const/16 v3, 0x2b

    const/16 v4, 0x25

    const/4 v5, 0x0

    const/16 v6, 0x21

    const/16 v7, 0xdb

    const/16 v8, 0x26

    const/4 v9, 0x1

    const/16 v10, 0x5b

    const/16 v11, 0x20

    iget-object v0, v0, Lxz2;->b:Lh5;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->a5:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x136

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->S4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x12e

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v1, 0x6b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    iget-object v0, v0, Lice;->q:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0

    :pswitch_3
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->f3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xd1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->e3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xd0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->d3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xcf

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->p3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljb7;->b:Lu01;

    iget-wide v0, v0, Lnq7;->e:J

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    new-instance v2, Ljb7;

    invoke-direct {v2, v0, v1}, Ljb7;-><init>(J)V

    sget-wide v0, Lnq7;->f:J

    new-instance v3, Ljb7;

    invoke-direct {v3, v0, v1}, Ljb7;-><init>(J)V

    sget-wide v0, Lnq7;->i:J

    new-instance v4, Ljb7;

    invoke-direct {v4, v0, v1}, Ljb7;-><init>(J)V

    invoke-static {v2, v3, v4}, Lcja;->x(Ljb7;Ljb7;Ljb7;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljb7;

    return-object v0

    :pswitch_7
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->r3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xdd

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->g3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xd2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    iget-object v1, v0, Lice;->o:Ltv7;

    sget-object v2, Lice;->u:[Ljqa;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v0, v1}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux6;

    sget-object v1, Lux6;->d:Lux6;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    move v5, v9

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v1, Lt6e;

    invoke-direct {v1, v0}, Lt6e;-><init>(Lh5;)V

    return-object v1

    :pswitch_c
    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux6;

    sget-object v1, Lux6;->e:Lux6;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    move v5, v9

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lice;

    invoke-virtual {v0, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lw3b;

    sget-object v0, Lice;->u:[Ljqa;

    invoke-virtual {v1}, Lice;->b()Lece;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltv7;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v3, "rlottie"

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v13}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;)V

    invoke-virtual {v0, v2}, Lece;->a(Ltv7;)Lye8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lice;->i(Lye8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lice;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->d()Lu36;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v1, Lzk1;

    invoke-direct {v1}, Lzk1;-><init>()V

    const/16 v2, 0xb6

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmpj;

    invoke-virtual {v1, v2}, Lzk1;->e(Lmpj;)V

    const/16 v2, 0xb4

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc6;

    invoke-virtual {v1, v0}, Lzk1;->h(Lqc6;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lzk1;->f(Lz6h;)V

    invoke-virtual {v1}, Lzk1;->g()V

    return-object v1

    :pswitch_11
    new-instance v1, Lvta;

    invoke-direct {v1, v0}, Lvta;-><init>(Lh5;)V

    return-object v1

    :pswitch_12
    const/16 v1, 0x5c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5i;

    iget-object v1, v1, Lx5i;->c:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3k;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lkz8;

    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v0}, Lkz8;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :cond_2
    sget-object v1, Ly4m;->b:Ly4m;

    if-nez v1, :cond_3

    new-instance v1, Ly4m;

    invoke-direct {v1}, Ly4m;-><init>()V

    sput-object v1, Ly4m;->b:Ly4m;

    :cond_3
    :goto_0
    return-object v1

    :pswitch_13
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->q3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xdc

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->p3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    aget-object v1, v1, v7

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq7;

    return-object v0

    :pswitch_15
    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    iget-object v1, v1, Lgxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->H5:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x157

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-le v13, v9, :cond_4

    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lice;

    invoke-virtual {v0, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lw3b;

    const-wide/16 v18, 0x0

    const/16 v21, 0xe0

    const-string v12, "room-tx"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v14, v13

    invoke-static/range {v11 .. v21}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lice;

    invoke-virtual {v0, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lw3b;

    sget-object v0, Lice;->u:[Ljqa;

    invoke-virtual {v1}, Lice;->b()Lece;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltv7;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v3, "room-tx"

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v13}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;)V

    invoke-virtual {v0, v2}, Lece;->a(Ltv7;)Lye8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lice;->i(Lye8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_18
    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    iget-object v1, v1, Lgxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->G5:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x156

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_5

    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lice;

    invoke-virtual {v0, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lw3b;

    const-wide/16 v18, 0x0

    const/16 v21, 0xe0

    const-string v12, "room"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v14, v13

    invoke-static/range {v11 .. v21}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_19
    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    const/16 v1, 0x206

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lssa;

    const/16 v1, 0x468

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Liq3;

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lqjm;

    const/16 v1, 0x275

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lii5;

    const/16 v1, 0x471

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v6

    new-instance v2, Lgq3;

    invoke-direct/range {v2 .. v8}, Lgq3;-><init>(Liq3;Lii5;Lssa;Lvsa;Lqjm;Landroid/content/Context;)V

    return-object v2

    :pswitch_1b
    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v1, Lgw2;

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    new-instance v4, Lp0h;

    const/16 v5, 0x73

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v4, v0}, Lp0h;-><init>(Lvsa;)V

    invoke-direct {v1, v2, v3, v4}, Lgw2;-><init>(Lvsa;Lvsa;Lp0h;)V

    return-object v1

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
