.class public final Luql;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luql;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 13

    iget-byte p0, p0, Luql;->b:B

    const/16 v0, 0x82

    const/16 v1, 0x12

    const/16 v2, 0x89

    const/16 v3, 0xb

    const/16 v4, 0x20

    const/16 v5, 0x25

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhzp;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    invoke-direct {p0}, Lhzp;-><init>()V

    return-object p0

    :pswitch_0
    invoke-virtual {p1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lwil;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 p0, 0x9e

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 p0, 0x34f

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v12

    new-instance v5, Lzye;

    invoke-direct/range {v5 .. v12}, Lzye;-><init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_1
    const/16 p0, 0x41a

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9n;

    return-object p0

    :pswitch_2
    move p0, v1

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 p0, 0x5b

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lqie;

    const/16 p0, 0x422

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 p0, 0x423

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v8

    new-instance v0, Lf9n;

    invoke-direct/range {v0 .. v8}, Lf9n;-><init>(Lbza;Lbza;Lbza;Lqie;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_3
    new-instance p0, Ly7o;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw5o;

    invoke-direct {p0, p1}, Ly7o;-><init>(Lw5o;)V

    return-object p0

    :pswitch_4
    new-instance p0, Li3h;

    const/16 v0, 0xfd

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Li3h;-><init>(Lbza;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lo88;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lo88;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lzvn;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, p1}, Lzvn;-><init>(Lbza;)V

    return-object p0

    :pswitch_7
    new-instance p0, Llmj;

    const/16 v0, 0x8a

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x87

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Llmj;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lkmn;

    invoke-direct {p0, p1}, Lkmn;-><init>(Lh5;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lse9;

    const/16 v0, 0x71

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x92

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x26e

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lse9;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_a
    invoke-virtual {p1, v4}, Lh5;->d(I)Lggl;

    move-result-object p0

    new-instance v0, Lpd9;

    const/16 v1, 0x8c

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x4b2

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    new-instance v2, Lr81;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lr81;-><init>(Lbza;B)V

    invoke-direct {v0, v1, p1, v2}, Lpd9;-><init>(Lbza;Lbza;Lr81;)V

    return-object v0

    :pswitch_b
    new-instance p0, Lj8i;

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lj8i;-><init>(Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_c
    new-instance p0, Liy4;

    invoke-virtual {p1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->C5:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x151

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-direct {p0, p1}, Liy4;-><init>(Lm4g;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lj9b;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x110

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lj9b;-><init>(Lbza;Lbza;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lky0;

    invoke-virtual {p1, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lky0;-><init>(Lbza;Lbza;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
