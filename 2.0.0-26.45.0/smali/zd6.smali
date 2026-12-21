.class public final Lzd6;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzd6;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lzd6;->b:B

    const/16 v0, 0x53

    const/16 v1, 0x103

    const/16 v2, 0x116

    const/16 v3, 0x25

    const/16 v4, 0xf2

    const/16 v5, 0xf1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->U()Lvxd;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->O()Ll5a;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->F()Lgd5;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lp3i;

    const/16 v0, 0x10a

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lp3i;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lm3i;

    const/16 v0, 0x11e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lm3i;-><init>(Lvsa;)V

    return-object p0

    :pswitch_4
    new-instance p0, Ly3i;

    const/16 v0, 0x11d

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Ly3i;-><init>(Lvsa;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lj3i;

    const/16 v0, 0x11c

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lj3i;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lk1i;

    const/16 v0, 0x11b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lk1i;-><init>(Lvsa;)V

    return-object p0

    :pswitch_7
    new-instance v0, Lc3i;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 p0, 0x11a

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move p0, v3

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xf3

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x137

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldji;

    const/16 v6, 0x2b

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 p0, 0x133

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 p0, 0x4d

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lc3i;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Ldji;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_8
    new-instance v1, Le1i;

    const/16 p0, 0xcd

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x115

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x113

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x118

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x119

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Le1i;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_9
    new-instance p0, Ly7c;

    new-instance v0, Lv71;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lv71;-><init>(Lvsa;B)V

    invoke-direct {p0, v0}, Ly7c;-><init>(Lv71;)V

    return-object p0

    :pswitch_a
    new-instance p0, Ls71;

    new-instance v0, Lv71;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lv71;-><init>(Lvsa;B)V

    invoke-direct {p0, v0}, Ls71;-><init>(Lv71;)V

    return-object p0

    :pswitch_b
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->r0()Lzmn;

    move-result-object p0

    return-object p0

    :pswitch_c
    move v1, v0

    move p0, v3

    new-instance v0, Lqqg;

    const/16 v2, 0x101

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lgal;

    const/16 p0, 0x9c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Li4i;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v1, 0x6b

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lqqg;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Li4i;Lgal;)V

    return-object v0

    :pswitch_d
    move p0, v3

    new-instance v1, Lpr;

    const/16 v2, 0x8f

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    const/16 v3, 0x107

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leq;

    const/16 v4, 0x108

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwr;

    const/16 v5, 0x109

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkch;

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Laz4;

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lgal;

    const/16 p0, 0x136

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Las;

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->g0:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x35

    aget-object v0, v0, v9

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v9

    const/16 p0, 0x8c

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Le46;

    invoke-direct/range {v1 .. v10}, Lpr;-><init>(Lk5e;Leq;Lwr;Lkch;Laz4;Lgal;Las;Lnxf;Le46;)V

    return-object v1

    :pswitch_e
    new-instance p0, Lezm;

    const/16 v0, 0x10e

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbzm;

    invoke-direct {p0, p1}, Lezm;-><init>(Lbzm;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lutm;

    const/16 v0, 0x10d

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lktm;

    invoke-direct {p0, p1}, Lutm;-><init>(Lktm;)V

    return-object p0

    :pswitch_10
    const/16 p0, 0x10c

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhc;

    return-object p0

    :pswitch_11
    new-instance p0, Lghm;

    const/16 v0, 0x10b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lghm;-><init>(Lvsa;)V

    return-object p0

    :pswitch_12
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->f0()Lkmj;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->H()Lxe6;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->l0()Lnpk;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->k0()Lslk;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->q0()Lidn;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->A()Lgm3;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->z()Lok3;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->N()Loy9;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->v()Lmr0;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->P()Lbob;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->h0()Lr4k;

    move-result-object p0

    return-object p0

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
