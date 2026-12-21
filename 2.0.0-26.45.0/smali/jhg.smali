.class public final Ljhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljhg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Ljhg;->a:B

    const/16 v0, 0x76

    const/16 v1, 0x20

    const/16 v2, 0xc9

    const/16 v3, 0x8d

    const/16 v4, 0x22b

    const/16 v5, 0x53

    const/16 v6, 0xcd

    const/16 v7, 0x25

    const/16 v8, 0xab

    const/16 v9, 0x8f

    const/16 v10, 0x272

    const/16 v11, 0x211

    const/16 v12, 0x9c

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luib;

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Luib;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ltga;

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x25a

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lez;

    invoke-direct {p0, v0, p1}, Ltga;-><init>(Lvsa;Lez;)V

    return-object p0

    :pswitch_1
    new-instance p0, Laki;

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x12d

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcji;

    invoke-direct {p0, v0, v1, p1}, Laki;-><init>(Lvsa;Lvsa;Lcji;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lhi3;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcji;

    invoke-direct {p0, v0, v1, v2, p1}, Lhi3;-><init>(Lvsa;Lvsa;Lvsa;Lcji;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lkvh;

    const/16 v0, 0x153

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lkvh;-><init>(Lvsa;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lo5m;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lo5m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lk5m;

    const/16 v0, 0x15b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lk5m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lzh9;

    const/16 v0, 0x140

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x13f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lzh9;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lq5m;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lq5m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_8
    new-instance p0, Li5m;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Li5m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lm5m;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lm5m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lg5m;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lg5m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lb9m;

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8c

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lb9m;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lobn;

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lobn;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_d
    move p0, v1

    new-instance v1, Lah4;

    move v0, v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x187

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move v5, v4

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lah4;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_e
    new-instance p0, Lcam;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcam;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_f
    new-instance v2, Lc9m;

    move p0, v3

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x25f

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 p0, 0x15f

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 p0, 0xa2

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lc9m;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_10
    new-instance p0, Lt9m;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lt9m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_11
    const/16 p0, 0x226

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobb;

    return-object p0

    :pswitch_12
    const/16 p0, 0x1d2

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx4;

    return-object p0

    :pswitch_13
    const/16 p0, 0x1e5

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobb;

    return-object p0

    :pswitch_14
    const/16 p0, 0x1b8

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobb;

    return-object p0

    :pswitch_15
    move v0, v2

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobb;

    return-object p0

    :pswitch_16
    const/16 p0, 0xca

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobb;

    return-object p0

    :pswitch_17
    const/16 p0, 0x176

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobb;

    return-object p0

    :pswitch_18
    new-instance p0, Lxii;

    invoke-direct {p0, p1}, Lxii;-><init>(Lh5;)V

    return-object p0

    :pswitch_19
    sget-object p0, Ld5h;->b:Ld5h;

    return-object p0

    :pswitch_1a
    move p0, v1

    move v1, v0

    new-instance v0, Lopg;

    const/16 v2, 0x15d

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x15e

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v6, 0x1d8

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    move-object v13, v6

    move v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v13

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lopg;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1b
    move v6, v0

    new-instance p0, Lwjg;

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lwjg;-><init>(Lvsa;B)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lvt6;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lvt6;-><init>(Lvsa;)V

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
