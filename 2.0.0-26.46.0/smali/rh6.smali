.class public final Lrh6;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrh6;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 11

    iget-byte p0, p0, Lrh6;->b:B

    const/16 v0, 0x53

    const/16 v1, 0x1e1

    const/16 v2, 0x20

    const/16 v3, 0x1f4

    const/16 v4, 0x1a9

    const/16 v5, 0x25

    const/16 v6, 0x1d4

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lebi;

    const/16 v0, 0x1fc

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lebi;-><init>(Lbza;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lqbi;

    const/16 v0, 0x1fb

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lqbi;-><init>(Lbza;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lbbi;

    const/16 v0, 0x1fa

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lbbi;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lc9i;

    const/16 v0, 0x1f9

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lc9i;-><init>(Lbza;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 p0, 0x1f8

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x1d5

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x11f

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqi;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->z7:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x1b6

    aget-object v6, v6, v7

    invoke-virtual {v2, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    const/16 v2, 0x2b

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x181

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x4d

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v5, v0

    new-instance v0, Luai;

    move-object v2, p0

    invoke-direct/range {v0 .. v10}, Luai;-><init>(Lbza;Lbza;Lbza;Lbza;Lrqi;Lbza;Lm4g;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v1, Lw8i;

    const/16 p0, 0xc5

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object p0

    const/16 v0, 0x1f3

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x1f1

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x1f6

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x1f7

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lw8i;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lhec;

    new-instance v0, Lp81;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lp81;-><init>(Lbza;B)V

    invoke-direct {p0, v0}, Lhec;-><init>(Lp81;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lm81;

    new-instance v0, Lp81;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lp81;-><init>(Lbza;B)V

    invoke-direct {p0, v0}, Lm81;-><init>(Lp81;)V

    return-object p0

    :pswitch_7
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->r0()Lmwn;

    move-result-object p0

    return-object p0

    :pswitch_8
    move p0, v0

    new-instance v0, Lrxg;

    const/16 v1, 0x1df

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lwil;

    const/16 v2, 0x92

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Laci;

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 p0, 0x6b

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-direct/range {v0 .. v6}, Lrxg;-><init>(Lbza;Lbza;Lbza;Lbza;Laci;Lwil;)V

    return-object v0

    :pswitch_9
    move p0, v0

    new-instance v1, Les;

    const/16 v0, 0x8c

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    const/16 v3, 0x1e5

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltq;

    const/16 v4, 0x1e6

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lls;

    const/16 v6, 0x1e7

    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrjh;

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lwil;

    const/16 v5, 0x164

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Los;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->g0:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v9, 0x35

    aget-object v5, v5, v9

    invoke-virtual {v2, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    const/16 v2, 0x89

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lz76;

    move-object v2, v0

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v1 .. v10}, Les;-><init>(Lvbe;Ltq;Lls;Lrjh;Lo25;Lwil;Los;Lm4g;Lz76;)V

    return-object v1

    :pswitch_a
    new-instance p0, Li8n;

    const/16 v0, 0x1ec

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8n;

    invoke-direct {p0, p1}, Li8n;-><init>(Lf8n;)V

    return-object p0

    :pswitch_b
    new-instance p0, Ly2n;

    const/16 v0, 0x1eb

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln2n;

    invoke-direct {p0, p1}, Ly2n;-><init>(Ln2n;)V

    return-object p0

    :pswitch_c
    const/16 p0, 0x1ea

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leoc;

    return-object p0

    :pswitch_d
    new-instance p0, Lfqm;

    const/16 v0, 0x1e9

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lfqm;-><init>(Lbza;)V

    return-object p0

    :pswitch_e
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->f0()Lbuj;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->H()Loi6;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->l0()Lixk;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->k0()Lmtk;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->q0()Lvmn;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->A()Lqp3;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->z()Lyn3;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->N()Lk4a;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->v()Les0;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->P()Lmub;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->h0()Lkck;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->m0()Lfnl;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->Z()Lonf;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->G()Lgy5;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->Q()Leic;

    move-result-object p0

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
