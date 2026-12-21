.class public final Lwcn;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwcn;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Lwcn;->b:B

    const/16 v0, 0xb

    const/16 v1, 0x20

    const/16 v2, 0x85

    const/16 v3, 0x12

    const/16 v4, 0x8c

    const/16 v5, 0x25

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lutp;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    invoke-direct {p0}, Lutp;-><init>()V

    return-object p0

    :pswitch_0
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lgal;

    invoke-virtual {p1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 p0, 0x76

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 p0, 0x362

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    new-instance v5, Llse;

    invoke-direct/range {v5 .. v12}, Llse;-><init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_1
    const/16 p0, 0x416

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0n;

    return-object p0

    :pswitch_2
    move p0, v1

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 p0, 0x5b

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lice;

    const/16 p0, 0x41e

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 p0, 0x41f

    invoke-virtual {p1, p0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v2, v0

    new-instance v0, Lb0n;

    invoke-direct/range {v0 .. v8}, Lb0n;-><init>(Lvsa;Lvsa;Lvsa;Lice;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance p0, Llyn;

    const/16 v0, 0x293

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liwn;

    invoke-direct {p0, p1}, Llyn;-><init>(Liwn;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lhwg;

    const/16 v0, 0x291

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lhwg;-><init>(Lvsa;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lx38;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lx38;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lmmn;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, p1}, Lmmn;-><init>(Lvsa;)V

    return-object p0

    :pswitch_7
    new-instance p0, Luej;

    const/16 v0, 0x8d

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v1, 0x8a

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Luej;-><init>(Lvsa;Lvsa;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lxcn;

    invoke-direct {p0, p1}, Lxcn;-><init>(Lh5;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
