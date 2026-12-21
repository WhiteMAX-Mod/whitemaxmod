.class public final Lb0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lb0k;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Lb0k;->a:B

    const/16 v0, 0x186

    const/16 v1, 0x8a

    const/16 v2, 0x2cb

    const/16 v3, 0xe7

    const/16 v4, 0x80

    const/16 v5, 0x7f

    const/16 v6, 0x85

    const/16 v7, 0x442

    const/16 v8, 0xb

    const/16 v9, 0x25

    const/16 v10, 0x20

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x38

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lobb;

    return-object p0

    :pswitch_0
    sget-object p0, Lone/me/settings/twofa/deeplink/a;->a:Lone/me/settings/twofa/deeplink/a;

    return-object p0

    :pswitch_1
    new-instance p0, Lfil;

    invoke-direct {p0, p1}, Lfil;-><init>(Lh5;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lgdk;->b:Lgdk;

    return-object p0

    :pswitch_3
    new-instance p0, Lwik;

    const/16 v0, 0x436

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvk;

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lwik;-><init>(Lbvk;Lvsa;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lquk;

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-direct {p0, p1}, Lquk;-><init>(Lfxf;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lbm;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lbm;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lxuk;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x83

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lxuk;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lcck;

    const/16 v0, 0x140

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x13f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcck;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_8
    new-instance v1, Lyxj;

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 p0, 0x81

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lyxj;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_9
    new-instance v2, Lzag;

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x2da

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lfxf;

    move-object v4, p0

    move-object v6, v0

    invoke-direct/range {v2 .. v8}, Lzag;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lfxf;)V

    return-object v2

    :pswitch_a
    new-instance p0, Lxci;

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfi;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lxci;-><init>(Lrfi;Lu36;)V

    return-object p0

    :pswitch_b
    new-instance v1, Lknk;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 p0, 0x38b

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0x441

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lfxf;

    const/16 p0, 0x2dc

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 p0, 0x43e

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v1 .. v8}, Lknk;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lfxf;)V

    return-object v1

    :pswitch_c
    new-instance p0, Loz8;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x387

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Loz8;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lxag;

    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x43f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-direct {p0, v0, v1, p1}, Lxag;-><init>(Lvsa;Lvsa;Lfxf;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lqbi;

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfi;

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lqbi;-><init>(Lrfi;Lu36;)V

    return-object p0

    :pswitch_f
    new-instance p0, Letk;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x446

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Letk;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lvag;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lvag;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_11
    new-instance v2, Ld3b;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0x8d

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 p0, 0x25b

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 p0, 0x46

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 p0, 0x291

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 p0, 0x26

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lw3b;

    invoke-direct/range {v2 .. v11}, Ld3b;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v2

    :pswitch_12
    invoke-virtual {p1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 p0, 0x444

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 p0, 0x445

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {p1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v9

    new-instance v3, Llq6;

    invoke-direct/range {v3 .. v9}, Llq6;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_13
    new-instance p0, Lkrh;

    const/16 v0, 0x2aa

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-direct {p0, v0, v1, v2, p1}, Lkrh;-><init>(Lvsa;Lvsa;Lvsa;Lfxf;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lmig;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lmig;-><init>(B)V

    return-object p0

    :pswitch_15
    new-instance p0, Lg9k;

    const/16 v0, 0x197

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x18f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    invoke-direct {p0, v0, v1, p1}, Lg9k;-><init>(Lvsa;Lvsa;Lgal;)V

    return-object p0

    :pswitch_16
    sget-object p0, Lw9k;->a:Lw9k;

    return-object p0

    :pswitch_17
    sget-object p0, Lp9k;->a:Lp9k;

    return-object p0

    :pswitch_18
    sget-object p0, Lp8k;->a:Lp8k;

    return-object p0

    :pswitch_19
    sget-object p0, Lb8k;->a:Lb8k;

    return-object p0

    :pswitch_1a
    new-instance p0, Ltjd;

    invoke-virtual {p1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x1f

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->Y8:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x206

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Ltjd;-><init>(Lvsa;Lvsa;Lnxf;)V

    return-object p0

    :pswitch_1b
    const/16 p0, 0xd7

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm0n;

    return-object p0

    :pswitch_1c
    sget-object p0, Lc0k;->a:Lc0k;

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
