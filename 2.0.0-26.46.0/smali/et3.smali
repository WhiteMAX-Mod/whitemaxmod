.class public final Let3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Let3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Let3;->a:B

    const/16 v8, 0xb

    const/16 v9, 0x2b

    const/16 v10, 0x68

    const/16 v11, 0xb2

    const/16 v12, 0xc1

    const/16 v13, 0x10

    const/4 v14, 0x4

    const/4 v15, 0x5

    const/16 v2, 0x46

    const/16 v3, 0x147

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x53

    const/16 v7, 0x25

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v19, Lp9;->C:Lp9;

    const/16 v0, 0xa4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    new-instance v16, Luab;

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v18

    const-string v20, "\u042d\u043c\u0443\u043b\u044f\u0446\u0438\u044f \u043e\u0448\u0438\u0431\u043a\u0438 ice_candidate"

    const-string v21, "app.calls_sdk.ice_candidate_emulation"

    invoke-direct/range {v16 .. v22}, Luab;-><init>(Ljava/lang/Object;Ls05;Lv59;Ljava/lang/String;Ljava/lang/String;Lbza;)V

    return-object v16

    :pswitch_0
    new-instance v0, Lut1;

    invoke-direct {v0, v4}, Lut1;-><init>(B)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdi;

    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u0435 \u0437\u0432\u043e\u043d\u043a\u043e\u0432"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v8, Lst1;

    invoke-direct {v8, v0}, Lst1;-><init>(Lsdi;)V

    new-instance v6, Ltab;

    new-instance v9, Lo07;

    invoke-direct {v9, v0, v5}, Lo07;-><init>(Lsdi;B)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v6

    :pswitch_2
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    const v1, 0x7f11093b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lst1;

    const/4 v1, 0x6

    invoke-direct {v4, v0, v1}, Lst1;-><init>(Lo25;B)V

    new-instance v2, Ltab;

    new-instance v5, Ln07;

    const/4 v1, 0x2

    invoke-direct {v5, v0, v1}, Ln07;-><init>(Lo25;B)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v2

    :pswitch_3
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    const v1, 0x7f110862

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lst1;

    invoke-direct {v7, v0, v15}, Lst1;-><init>(Lo25;B)V

    new-instance v5, Ltab;

    new-instance v8, Ln07;

    invoke-direct {v8, v0, v4}, Ln07;-><init>(Lo25;B)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v5

    :pswitch_4
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    const v1, 0x7f110863

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v8, Lst1;

    invoke-direct {v8, v0, v14}, Lst1;-><init>(Lo25;B)V

    new-instance v6, Ltab;

    new-instance v9, Ln07;

    invoke-direct {v9, v0, v5}, Ln07;-><init>(Lo25;B)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-direct/range {v6 .. v11}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v6

    :pswitch_5
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u043b\u043e\u0433\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 sensitive \u0438\u043d\u0444\u043e\u0440\u043c\u0430\u0446\u0438\u0438"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lst1;

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->a1:Lm3;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v5, 0x29

    aget-object v2, v2, v5

    iget-object v1, v1, Lm3;->g:Ljava/lang/Object;

    check-cast v1, Ll3;

    invoke-direct {v4, v1}, Lst1;-><init>(Ll3;)V

    new-instance v2, Ltab;

    new-instance v5, Ltx0;

    invoke-direct {v5, v0, v13}, Ltx0;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v2

    :pswitch_6
    new-instance v0, Lq9;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x178

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x177

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lq9;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmy5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lsr5;

    invoke-direct {v0}, Lozj;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lfh5;->b:Lfh5;

    return-object v0

    :pswitch_a
    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x255

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v2, 0x2fd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v6, 0x2e1

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v8, v2

    move-object v2, v6

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v7, v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v3, 0x303

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v10

    new-instance v1, Lot8;

    move-object v3, v0

    invoke-direct/range {v1 .. v10}, Lot8;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_b
    new-instance v2, Lqr8;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwil;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lq76;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lqr8;-><init>(Lbza;Lbza;Lwil;Lq76;Lbza;Lbza;)V

    return-object v2

    :pswitch_c
    new-instance v3, Lusi;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x30e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v7, 0x376

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x8a

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v10, 0x22d

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v11, 0x1c5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v12, v10

    move-object v10, v11

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v6, 0x379

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v15

    move-object v6, v0

    move-object v9, v12

    move-object v12, v2

    invoke-direct/range {v3 .. v15}, Lusi;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_d
    const/16 v9, 0x20

    new-instance v0, Llsi;

    const/16 v8, 0x8a

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-direct {v0, v2, v3, v1}, Llsi;-><init>(Lvw4;Lo25;Le4g;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lww4;

    const/16 v2, 0x22c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    const/16 v10, 0x22d

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrig;

    const/16 v11, 0x1c5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lww4;-><init>(Lrig;Lrig;Lbza;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lqj4;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqj4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lskj;

    invoke-direct {v0, v14}, Lskj;-><init>(B)V

    return-object v0

    :pswitch_11
    sget-object v0, Lxw4;->a:Lxw4;

    return-object v0

    :pswitch_12
    new-instance v0, Ly29;

    const/16 v2, 0x419

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x4e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    invoke-direct {v0, v2, v3, v4, v1}, Ly29;-><init>(Lbza;Lbza;Lbza;Lq76;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lskj;

    invoke-direct {v0, v15}, Lskj;-><init>(B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lskj;

    invoke-direct {v0, v4}, Lskj;-><init>(B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lh9n;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x4a1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x4aa

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lh9n;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lq6n;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    const/16 v2, 0x4ab

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lq6n;-><init>(Lbza;)V

    return-object v0

    :pswitch_17
    new-instance v0, Ldd7;

    const/16 v8, 0x8a

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x1ac

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ldd7;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_18
    const/16 v8, 0x8a

    new-instance v0, Lu4i;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x30b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lu4i;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_19
    new-instance v4, Lq2j;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x2bc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x4aa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x4a1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x1ac

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Lq2j;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_1a
    new-instance v0, Lxg8;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    invoke-direct {v0, v1}, Lxg8;-><init>(Lsj1;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lkw3;

    const/16 v2, 0x245

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkw3;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_1c
    sget-object v0, Lft3;->a:Lft3;

    return-object v0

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
