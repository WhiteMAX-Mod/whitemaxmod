.class public final Leck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Leck;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Leck;->a:B

    const/16 v0, 0x44a

    const/16 v1, 0x254

    const/16 v2, 0x87

    const/16 v3, 0x374

    const/16 v4, 0xee

    const/16 v5, 0x7e

    const/16 v6, 0x7d

    const/16 v7, 0x82

    const/16 v8, 0x446

    const/16 v9, 0xb

    const/16 v10, 0x25

    const/16 v11, 0x20

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lone/me/settings/twofa/deeplink/a;->a:Lone/me/settings/twofa/deeplink/a;

    return-object p0

    :pswitch_0
    new-instance p0, Lvql;

    invoke-direct {p0, p1}, Lvql;-><init>(Lh5;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lzkk;->b:Lzkk;

    return-object p0

    :pswitch_2
    new-instance p0, Lqqk;

    const/16 v0, 0x43a

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3l;

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lqqk;-><init>(Ll3l;Lbza;)V

    return-object p0

    :pswitch_3
    new-instance p0, La3l;

    invoke-virtual {p1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-direct {p0, p1}, La3l;-><init>(Le4g;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lqm;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lqm;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lh3l;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x81

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lh3l;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lujk;

    const/16 v0, 0x1ad

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x1ae

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lujk;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_7
    new-instance v1, Ls5k;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 p0, 0x7f

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Ls5k;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_8
    new-instance v2, Ldig;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p1, v6}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 p0, 0x156

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {p1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Le4g;

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Le4g;)V

    return-object v2

    :pswitch_9
    new-instance p0, Lnki;

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhni;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lnki;-><init>(Lhni;Lp76;)V

    return-object p0

    :pswitch_a
    new-instance v1, Levk;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 p0, 0x390

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 p0, 0x445

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Le4g;

    const/16 p0, 0x158

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 p0, 0x442

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v1 .. v8}, Levk;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le4g;)V

    return-object v1

    :pswitch_b
    new-instance p0, Ld59;

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x38e

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ld59;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lbig;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x443

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-direct {p0, v0, v1, p1}, Lbig;-><init>(Lbza;Lbza;Le4g;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lhji;

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhni;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lhji;-><init>(Lhni;Lp76;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lp1l;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x44b

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lp1l;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lzhg;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lzhg;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_10
    move p0, v1

    new-instance v1, Li9b;

    move v0, v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x8a

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x30b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 p0, 0x46

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 p0, 0xfd

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 p0, 0x26

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Laab;

    invoke-direct/range {v1 .. v10}, Li9b;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v1

    :pswitch_11
    invoke-virtual {p1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 p0, 0x448

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 p0, 0x449

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {p1, v11}, Lh5;->d(I)Lggl;

    move-result-object v8

    new-instance v2, Liu6;

    invoke-direct/range {v2 .. v8}, Liu6;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_12
    new-instance v3, Lru6;

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Liu6;

    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lqm;

    invoke-virtual {p1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Levk;

    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3l;

    invoke-virtual {p1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljh8;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lwil;

    move-object v6, p0

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, Lru6;-><init>(Liu6;Lqm;Levk;Lh3l;Ljh8;Lwil;)V

    return-object v3

    :pswitch_13
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu6;

    return-object p0

    :pswitch_14
    new-instance p0, Lsyh;

    const/16 v0, 0x112

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-direct {p0, v0, v1, v2, p1}, Lsyh;-><init>(Lbza;Lbza;Lbza;Le4g;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lkpg;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkpg;-><init>(B)V

    return-object p0

    :pswitch_16
    new-instance p0, Lxgk;

    const/16 v0, 0x162

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x15b

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    invoke-direct {p0, v0, v1, p1}, Lxgk;-><init>(Lbza;Lbza;Lwil;)V

    return-object p0

    :pswitch_17
    sget-object p0, Lnhk;->a:Lnhk;

    return-object p0

    :pswitch_18
    sget-object p0, Lghk;->a:Lghk;

    return-object p0

    :pswitch_19
    sget-object p0, Lggk;->a:Lggk;

    return-object p0

    :pswitch_1a
    sget-object p0, Lsfk;->a:Lsfk;

    return-object p0

    :pswitch_1b
    new-instance p0, Lgqd;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->m9:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x213

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lgqd;-><init>(Lbza;Lbza;Lm4g;)V

    return-object p0

    :pswitch_1c
    const/16 p0, 0xd0

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq9n;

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
