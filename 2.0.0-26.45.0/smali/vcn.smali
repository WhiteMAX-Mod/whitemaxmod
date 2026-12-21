.class public final Lvcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lvcn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Lvcn;->a:B

    const/16 v0, 0x4a9

    const/16 v1, 0x4a8

    const/16 v2, 0xb9

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcyn;->a:Lcyn;

    return-object p0

    :pswitch_0
    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsma;

    sget-object v1, Ldx6;->w:Ldx6;

    invoke-static {p0, v1}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object p0

    new-instance v1, Lkvn;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lkvn;-><init>(Ldoa;Lvsa;)V

    return-object v1

    :pswitch_1
    new-instance p0, Lkma;

    const/16 v0, 0x25

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x4b0

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkvn;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v3, p1}, Lkma;-><init>(Lvsa;Ljava/util/List;Lkvn;Lvsa;)V

    return-object p0

    :pswitch_2
    new-instance v4, Lefn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 p0, 0x4c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 p0, 0x8c

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Le46;

    invoke-direct/range {v4 .. v9}, Lefn;-><init>(Lsma;Lvsa;Lvsa;Lvsa;Le46;)V

    return-object v4

    :pswitch_3
    new-instance p0, Lwfn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lwfn;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lahn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v3, 0x76

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    invoke-direct {p0, v2, v0, v1}, Lahn;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_5
    new-instance p0, Luun;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Luun;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lnjn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lnjn;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_7
    new-instance p0, Livn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Livn;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lipn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lipn;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_9
    const/16 p0, 0x53

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v0, Lq4b;

    const-string p1, "\u041f\u043e\u043b\u043d\u043e\u044d\u043a\u0440\u0430\u043d\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c \u0432\u0435\u0431-\u0430\u043f\u043f\u043e\u0432"

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lpr1;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Lpr1;-><init>(Laz4;B)V

    new-instance v3, Lqr1;

    const/4 p1, 0x2

    invoke-direct {v3, p0, p1}, Lqr1;-><init>(Lvsa;B)V

    const v4, 0x7f080816

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V

    return-object v0

    :pswitch_a
    new-instance p0, Lbxb;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lbxb;-><init>(B)V

    return-object p0

    :pswitch_b
    new-instance p0, Lqhn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lqhn;-><init>(Lsma;Lvsa;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lgwn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lgwn;-><init>(Lsma;Lvsa;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lvkn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lvkn;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lcwn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcwn;-><init>(Lsma;Lvsa;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lovn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lovn;-><init>(Lsma;Lvsa;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lkgn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lkgn;-><init>(Lsma;Lvsa;)V

    return-object p0

    :pswitch_11
    new-instance p0, Ldjn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ldjn;-><init>(Lsma;Lvsa;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lntn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsma;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x8d

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lntn;-><init>(Lsma;Lvsa;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lyln;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lyln;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lwon;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lwon;-><init>(Lsma;Lvsa;Lvsa;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
