.class public final Lqh6;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqh6;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Lqh6;->b:B

    const/16 v0, 0x1d4

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lth6;

    invoke-direct {p0, p1}, Lth6;-><init>(Lh5;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->C()Lmd4;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->B()Lbc4;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->E()Ldd5;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->S()Lduc;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->D()Lfo4;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    iget-object p0, p0, Lone/me/sdk/database/OneMeRoomDatabase;->l:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljeo;

    return-object p0

    :pswitch_6
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->e0()Lrki;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->V()Lq4e;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->c0()Lrnh;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->I()Ls98;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Lui6;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lui6;-><init>(Lbza;)V

    return-object p0

    :pswitch_b
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->i0()Lffk;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->p0()Lf8n;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->o0()Ln2n;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->R()Leoc;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->n0()Ltpm;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->j0()Lpfk;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->b0()Lrjh;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->u()Lls;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->t()Ltq;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->x()Lh32;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance v0, Laoe;

    const/16 p0, 0xb

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/16 p0, 0xe4

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lshb;

    const/16 p0, 0x20c

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lxhe;

    const/16 p0, 0x181

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 p0, 0xaa

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 p0, 0x89

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Losm;

    const/16 p0, 0x26

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Laab;

    new-instance p0, Lg33;

    const/4 v8, 0x4

    invoke-direct {p0, p1, v8}, Lg33;-><init>(Lh5;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, p0}, Lggl;-><init>(Lt59;)V

    new-instance p0, Lg33;

    const/4 v9, 0x5

    invoke-direct {p0, p1, v9}, Lg33;-><init>(Lh5;B)V

    new-instance v9, Lggl;

    invoke-direct {v9, p0}, Lggl;-><init>(Lt59;)V

    new-instance p0, Lg33;

    const/4 v10, 0x6

    invoke-direct {p0, p1, v10}, Lg33;-><init>(Lh5;B)V

    new-instance v10, Lggl;

    invoke-direct {v10, p0}, Lggl;-><init>(Lt59;)V

    const/16 p0, 0x20d

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lrhe;

    const/16 p0, 0x48

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 p0, 0x20e

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lnde;

    invoke-direct/range {v0 .. v13}, Laoe;-><init>(Landroid/content/Context;Lshb;Lxhe;Lbza;Lbza;Losm;Laab;Lggl;Lggl;Lggl;Lrhe;Lbza;Lnde;)V

    return-object v0

    :pswitch_16
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->X()Leze;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->Y()Lk0f;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->g0()Ly1k;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->d0()Lo8i;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->a0()Lgpg;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->J()Lpa8;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {p0}, Lone/me/sdk/database/OneMeRoomDatabase;->T()Lm2e;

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
