.class public final Ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ll;->a:B

    const/16 v2, 0x8c

    const/16 v3, 0x8a

    const/16 v4, 0x35

    const/16 v5, 0x87

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/16 v9, 0x53

    const/16 v10, 0x25

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb81;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x98

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lb81;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    const/16 v0, 0x97

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_1
    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v1, Lzaa;

    const-string v2, "\ud83d\udcf5 \u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u043b\u0438\u043c\u0438\u0442 \u0448\u0442\u043e\u0440\u043a\u0438 FSI (\u0440\u0430\u0437 \u0432 \u0441\u0443\u0442\u043a\u0438)"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lr81;

    invoke-direct {v3, v0, v11}, Lr81;-><init>(Lbza;B)V

    invoke-direct {v1, v2, v3}, Lzaa;-><init>(Lone/me/sdk/textsource/TextSource;Lr81;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lkpg;

    invoke-direct {v0, v11}, Lkpg;-><init>(B)V

    return-object v0

    :pswitch_3
    new-instance v0, Luqg;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Luqg;-><init>(Lbza;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Liq2;

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Liq2;-><init>(Lbza;)V

    return-object v0

    :pswitch_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lp9;->i:Lp9;

    const/16 v0, 0xa4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    new-instance v2, Luab;

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v6, "\u041f\u043e\u0434\u0441\u043a\u0430\u0437\u043a\u0430 \u0441\u043c\u0435\u043d\u044b \u0440\u0435\u0436\u0438\u043c\u043e\u0432 \u043f\u043e\u043a\u0430\u0437\u0430\u043d\u0430"

    const-string v7, "app.calls.change_mode_swipe_used"

    invoke-direct/range {v2 .. v8}, Luab;-><init>(Ljava/lang/Object;Ls05;Lv59;Ljava/lang/String;Ljava/lang/String;Lbza;)V

    return-object v2

    :pswitch_6
    new-instance v0, Lut1;

    invoke-direct {v0, v7}, Lut1;-><init>(B)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    const-string v1, "\ud83d\ude34 \u041a\u043d\u043e\u043f\u043a\u0430 \u0445\u043e\u043b\u0434\u0430 \u0432 \u0437\u0432\u043e\u043d\u043a\u0435"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lst1;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    invoke-direct {v4, v1, v11}, Lst1;-><init>(Lo25;B)V

    new-instance v2, Ltab;

    new-instance v5, Ltt1;

    invoke-direct {v5, v0, v11}, Ltt1;-><init>(Lbza;B)V

    const/16 v7, 0x10

    const v6, 0x7f0806b7

    invoke-direct/range {v2 .. v7}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v2

    :pswitch_8
    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    const-string v1, "\ud83d\udcde Debug-menu \u0432 \u0437\u0432\u043e\u043d\u043a\u0435"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Lst1;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    invoke-direct {v10, v1, v7}, Lst1;-><init>(Lo25;B)V

    new-instance v8, Ltab;

    new-instance v11, Ltt1;

    invoke-direct {v11, v0, v7}, Ltt1;-><init>(Lbza;B)V

    const/16 v13, 0x10

    const v12, 0x7f0806b1

    invoke-direct/range {v8 .. v13}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v8

    :pswitch_9
    sget-object v0, Loy1;->a:Loy1;

    return-object v0

    :pswitch_a
    new-instance v0, Laze;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Laze;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    new-instance v0, Low1;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp13;

    move-object v5, v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v4

    move-object v3, v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x30b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v9, 0x92

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x1a4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v11, 0xc2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0x34c

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v13, 0x34d

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x2e2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v15, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v6, v15

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v8, 0x2fe

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v8, 0x32f

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v17

    move-object v8, v6

    move-object v6, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Low1;-><init>(Lp13;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_c
    new-instance v0, Lco6;

    const/16 v2, 0x357

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x5c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x26

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    invoke-direct {v0, v2, v3, v4, v1}, Lco6;-><init>(Lbza;Lbza;Lbza;Laab;)V

    return-object v0

    :pswitch_d
    const/16 v0, 0x34e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc15;

    return-object v0

    :pswitch_e
    const/16 v0, 0x346

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt10;

    return-object v0

    :pswitch_f
    const/16 v0, 0x16e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_10
    const/16 v0, 0x125

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0;

    return-object v0

    :pswitch_11
    new-instance v0, Le8l;

    const/16 v2, 0x122

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Le8l;-><init>(Lbza;)V

    return-object v0

    :pswitch_12
    const/16 v0, 0x121

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz0;

    return-object v0

    :pswitch_13
    new-instance v0, Ll3c;

    invoke-direct {v0, v11}, Ll3c;-><init>(B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lpwh;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lpwh;-><init>(Lbza;)V

    return-object v0

    :pswitch_15
    sget-object v0, Lo00;->a:Lo00;

    return-object v0

    :pswitch_16
    new-instance v0, Ln2j;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x76

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ln2j;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    new-instance v4, Lxd9;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    const/16 v2, 0x74

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x2e0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lxd9;-><init>(Lwil;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_18
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v13

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v0, 0x142

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwji;

    new-instance v11, Lz66;

    invoke-direct/range {v11 .. v16}, Lz66;-><init>(Landroid/content/Context;Lp76;Lwji;Lbza;Lbza;)V

    return-object v11

    :pswitch_19
    new-instance v0, Ly8o;

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    const/16 v3, 0x15b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ly8o;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lgpb;

    const/16 v2, 0x26a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lgpb;-><init>(Lbza;)V

    return-object v0

    :pswitch_1b
    sget-object v0, Lfe;->a:Lfe;

    return-object v0

    :pswitch_1c
    sget-object v0, Lo;->a:Lo;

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
