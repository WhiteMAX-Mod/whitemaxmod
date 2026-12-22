.class public final Lozm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lozm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 10

    iget-byte p0, p0, Lozm;->a:B

    const/16 v0, 0x4b0

    const/16 v1, 0x4af

    const/16 v2, 0xaa

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lp7o;->a:Lp7o;

    return-object p0

    :pswitch_0
    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    sget-object v1, Lk17;->w:Lk17;

    invoke-static {p0, v1}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object p0

    new-instance v1, Ly4o;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ly4o;-><init>(Ljua;Lbza;)V

    return-object v1

    :pswitch_1
    new-instance p0, Lpsa;

    const/16 v0, 0x25

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x4b7

    invoke-virtual {p1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4o;

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v3, p1}, Lpsa;-><init>(Lbza;Ljava/util/List;Ly4o;Lbza;)V

    return-object p0

    :pswitch_2
    new-instance v4, Lron;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 p0, 0x4c

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 p0, 0x89

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lz76;

    invoke-direct/range {v4 .. v9}, Lron;-><init>(Lysa;Lbza;Lbza;Lbza;Lz76;)V

    return-object v4

    :pswitch_3
    new-instance p0, Ljpn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Ljpn;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lnqn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v3, 0x9e

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    invoke-direct {p0, v2, v0, v1}, Lnqn;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_5
    new-instance p0, Li4o;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Li4o;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_6
    new-instance p0, Latn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Latn;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lw4o;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lw4o;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lvyn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lvyn;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_9
    const/16 p0, 0x53

    invoke-virtual {p1, p0}, Lh5;->d(I)Lggl;

    move-result-object p0

    new-instance v0, Ltab;

    const-string p1, "\u041f\u043e\u043b\u043d\u043e\u044d\u043a\u0440\u0430\u043d\u043d\u044b\u0439 \u0440\u0435\u0436\u0438\u043c \u0432\u0435\u0431-\u0430\u043f\u043f\u043e\u0432"

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lst1;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Lst1;-><init>(Lo25;B)V

    new-instance v3, Ltt1;

    const/4 p1, 0x2

    invoke-direct {v3, p0, p1}, Ltt1;-><init>(Lbza;B)V

    const v4, 0x7f08082c

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v0

    :pswitch_a
    new-instance p0, Ldrn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ldrn;-><init>(Lysa;Lbza;)V

    return-object p0

    :pswitch_b
    new-instance p0, Ll3c;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Ll3c;-><init>(B)V

    return-object p0

    :pswitch_c
    new-instance p0, Lu5o;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lu5o;-><init>(Lysa;Lbza;)V

    return-object p0

    :pswitch_d
    new-instance p0, Liun;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Liun;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lq5o;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lq5o;-><init>(Lysa;Lbza;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lq5o;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x4ae

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lq5o;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lc5o;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lc5o;-><init>(Lysa;Lbza;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lxpn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lxpn;-><init>(Lysa;Lbza;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lqsn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lqsn;-><init>(Lysa;Lbza;)V

    return-object p0

    :pswitch_13
    new-instance p0, La3o;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysa;

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x8a

    invoke-virtual {p1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x87

    invoke-virtual {p1, v3}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, La3o;-><init>(Lysa;Lbza;Lbza;Lbza;)V

    return-object p0

    :pswitch_14
    new-instance p0, Llvn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Llvn;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_15
    new-instance p0, Ljyn;

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p1, v1}, Lh5;->d(I)Lggl;

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Ljyn;-><init>(Lysa;Lbza;Lbza;)V

    return-object p0

    :pswitch_16
    const/16 p0, 0x38

    invoke-virtual {p1, p0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhb;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
