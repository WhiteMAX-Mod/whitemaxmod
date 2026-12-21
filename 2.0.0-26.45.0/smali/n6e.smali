.class public final Ln6e;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ln6e;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ln6e;->b:B

    const/16 v2, 0xcb

    const/16 v3, 0x6c

    const/16 v4, 0x9c

    const/16 v5, 0x4e7

    const/16 v6, 0x46

    const/16 v7, 0x3e

    const/16 v8, 0xe

    const/16 v9, 0x20

    const/4 v10, 0x3

    const/16 v11, 0x68

    const/16 v12, 0xb

    const/16 v13, 0x25

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x51b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw;

    return-object v0

    :pswitch_0
    new-instance v0, Ljw;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    const/16 v4, 0x43

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5i;

    invoke-direct {v0, v2, v3, v1}, Ljw;-><init>(Lvsa;Lgal;Lc5i;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lz25;->X(Landroid/content/Context;)Lux6;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Li4i;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    invoke-direct {v0, v2, v1}, Li4i;-><init>(Lu36;Lv36;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lzg5;->l:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv36;

    return-object v0

    :pswitch_4
    sget-object v0, Lzg5;->k:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv7;

    return-object v0

    :pswitch_5
    new-instance v0, Layk;

    invoke-direct {v0}, Layk;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lne8;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v2, "MAX"

    invoke-direct {v0, v1, v2}, Lne8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    new-instance v0, Ll0h;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ll0h;-><init>(Lvsa;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lwtj;

    invoke-direct {v0}, Lwtj;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Ly7e;->a:Ly7e;

    return-object v0

    :pswitch_a
    new-instance v0, Ltbe;

    const/16 v2, 0x471

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3k;

    invoke-direct {v0, v1}, Ltbe;-><init>(Lo3k;)V

    return-object v0

    :pswitch_b
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5i;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv36;

    new-instance v3, Lhc7;

    check-cast v0, Lz5i;

    invoke-virtual {v0}, Lz5i;->h()Ll3;

    move-result-object v4

    new-instance v5, Lq00;

    invoke-direct {v5, v4, v8}, Lq00;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    iget-object v1, v1, Ltf9;->e:Ltf9;

    invoke-static {v4, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v4

    invoke-static {v4, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    invoke-static {v2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v2

    invoke-virtual {v0}, Lz5i;->h()Ll3;

    move-result-object v0

    invoke-virtual {v0}, Ll3;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lnx5;->s0(I)Lgc7;

    move-result-object v0

    sget-object v4, Lhij;->a:Lfyl;

    invoke-static {v1, v2, v4, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    invoke-direct {v3, v0}, Lhc7;-><init>(Lpdh;)V

    return-object v3

    :pswitch_c
    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbe;

    return-object v0

    :pswitch_d
    new-instance v0, Lv7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iput-object v2, v0, Lv7l;->a:Ljava/lang/Object;

    new-instance v2, Lyg6;

    const/16 v3, 0xa8

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddd;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4i;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-direct {v2, v3, v4, v1}, Lyg6;-><init>(Lddd;Li4i;Lgal;)V

    iput-object v2, v0, Lv7l;->b:Ljava/lang/Object;

    new-instance v1, Lt9e;

    sget-object v2, Ld8;->a:Ld8;

    sget-object v2, Lw3b;->b:Lw3b;

    invoke-static {v2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lt9e;->e()Lfxf;

    move-result-object v1

    new-instance v2, Lhbe;

    iget-object v3, v1, Lfxf;->r9:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x219

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v1, Lfxf;->M9:Lbxf;

    const/16 v6, 0x230

    aget-object v6, v4, v6

    invoke-virtual {v5, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v1, Lfxf;->Ia:Lbxf;

    const/16 v6, 0x261

    aget-object v4, v4, v6

    invoke-virtual {v1, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v0, v3, v5, v1}, Lhbe;-><init>(Lv7l;ZZZ)V

    return-object v2

    :pswitch_e
    sget-object v0, Lbz5;->e:Lbz5;

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    new-instance v0, Lxhe;

    invoke-direct {v0, v1}, Lxhe;-><init>(Lr7l;)V

    return-object v0

    :pswitch_f
    sget-object v0, Luz;->a:Luz;

    return-object v0

    :pswitch_10
    const/16 v0, 0x519

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj56;

    return-object v0

    :pswitch_11
    new-instance v0, Lb6i;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv36;

    const/16 v4, 0x41

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lb6i;-><init>(Lgal;Lv36;Lvsa;)V

    return-object v0

    :pswitch_12
    new-instance v0, La5i;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6i;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    invoke-direct {v0, v2, v3, v4, v1}, La5i;-><init>(Landroid/content/Context;Lgal;Lj6i;Lv36;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lhv7;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li4i;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lhv7;-><init>(Landroid/content/Context;Li4i;Lu36;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lefe;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    const/16 v2, 0x4fb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lpq;

    const/16 v2, 0x12a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x2dc

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v3, 0x76

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v3, 0x390

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v4, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v13}, Lefe;-><init>(Landroid/content/Context;Lpq;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_15
    new-instance v5, Lffe;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lhag;

    const/16 v3, 0x326

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljl7;

    new-instance v9, Leee;

    const/16 v3, 0x2ef

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-direct {v9, v3}, Leee;-><init>(Lvsa;)V

    const/16 v3, 0x4f7

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, La7e;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Liv7;

    const/16 v2, 0xc3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v2, 0x1e8

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lqhl;

    const/16 v2, 0x268

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lefe;

    const/16 v2, 0x136

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v2, 0x275

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lii5;

    const/16 v2, 0x42

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lc6b;

    const/16 v2, 0x3fd

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lx7e;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ly5i;

    move-object v6, v0

    invoke-direct/range {v5 .. v19}, Lffe;-><init>(Landroid/content/Context;Lhag;Ljl7;Leee;La7e;Liv7;Lvsa;Lqhl;Lefe;Lvsa;Lii5;Lc6b;Lx7e;Ly5i;)V

    return-object v5

    :pswitch_16
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, La7e;

    invoke-direct {v1, v0}, La7e;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_17
    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    new-instance v1, Libe;

    new-instance v2, Ldr1;

    invoke-direct {v2, v0, v8}, Ldr1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Libe;-><init>(Ldr1;)V

    return-object v1

    :pswitch_18
    const/16 v0, 0x1d3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v0, 0x141

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v0, 0x150

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x13e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x518

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0x130

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0x247

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ltid;

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lss8;

    const/16 v0, 0x8d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x1eb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x10b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v0, 0x85

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x267

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v0, 0x264

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v33

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v34

    const/16 v0, 0x1ec

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v35

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v36

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v37

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v38

    const/16 v0, 0x2cc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v39

    const/16 v0, 0x2da

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v40

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v41

    const/16 v2, 0x20d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v42

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v43

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v45

    const/16 v0, 0x127

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v46

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v47

    const/16 v0, 0xcc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v48

    const/16 v0, 0x195

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v49

    const/16 v0, 0x173

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v50

    const/16 v0, 0x280

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v51

    const/16 v0, 0x194

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v52

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lh5;->b(I)Lr7l;

    move-result-object v53

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v54

    const/16 v0, 0x262

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v55

    const/16 v0, 0x140

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v56

    const/16 v0, 0x315

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v58

    const/16 v0, 0x316

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v59

    const/16 v0, 0x31c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v60

    const/16 v0, 0x86

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v57

    const/16 v0, 0x30e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v61

    const/16 v0, 0x30f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v62

    const/16 v0, 0x31f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v63

    const/16 v0, 0x320

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v64

    invoke-virtual {v1, v12}, Lh5;->b(I)Lr7l;

    move-result-object v65

    invoke-virtual {v1, v8}, Lh5;->b(I)Lr7l;

    move-result-object v66

    const/16 v0, 0x23c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v67

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v68, v0

    check-cast v68, Lw3b;

    new-instance v14, Ly96;

    invoke-direct/range {v14 .. v68}, Ly96;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v14

    :pswitch_19
    new-instance v0, Lzy5;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4i;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lzy5;-><init>(Li4i;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lwge;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lwge;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1b
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->M3:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xf2

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ll7b;->a:Ll7b;

    goto :goto_0

    :cond_0
    new-instance v0, Lufb;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lufb;-><init>(Lvsa;)V

    :goto_0
    return-object v0

    :pswitch_1c
    new-instance v0, Lc7e;

    invoke-direct {v0, v1}, Lc7e;-><init>(Lh5;)V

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
