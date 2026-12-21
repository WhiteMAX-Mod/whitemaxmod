.class public final Lup3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lup3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lup3;->a:B

    const/16 v7, 0x25b

    const/16 v8, 0xb

    const/16 v9, 0x2b

    const/16 v10, 0x68

    const/16 v11, 0xa5

    const/16 v12, 0xc9

    const/4 v13, 0x4

    const/4 v14, 0x5

    const/16 v15, 0x46

    const/16 v2, 0x150

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x53

    const/16 v5, 0x25

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v19, Lp9;->C:Lp9;

    const/16 v0, 0xad

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    new-instance v16, Lr4b;

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v18

    const-string v20, "\u042d\u043c\u0443\u043b\u044f\u0446\u0438\u044f \u043e\u0448\u0438\u0431\u043a\u0438 ice_candidate"

    const-string v21, "app.calls_sdk.ice_candidate_emulation"

    invoke-direct/range {v16 .. v22}, Lr4b;-><init>(Ljava/lang/Object;Lfx4;Lg09;Ljava/lang/String;Ljava/lang/String;Lvsa;)V

    return-object v16

    :pswitch_0
    new-instance v0, Lrr1;

    invoke-direct {v0, v3}, Lrr1;-><init>(B)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5i;

    const-string v1, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u0435 \u0437\u0432\u043e\u043d\u043a\u043e\u0432"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lpr1;

    invoke-direct {v7, v0}, Lpr1;-><init>(Ly5i;)V

    new-instance v5, Lq4b;

    new-instance v8, Lhw6;

    invoke-direct {v8, v0, v4}, Lhw6;-><init>(Ly5i;B)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V

    return-object v5

    :pswitch_2
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    const v1, 0x7f110919

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lpr1;

    const/4 v1, 0x6

    invoke-direct {v4, v0, v1}, Lpr1;-><init>(Laz4;B)V

    new-instance v2, Lq4b;

    new-instance v5, Lgw6;

    const/4 v1, 0x2

    invoke-direct {v5, v0, v1}, Lgw6;-><init>(Laz4;B)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V

    return-object v2

    :pswitch_3
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    const v1, 0x7f110840

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Lpr1;

    invoke-direct {v6, v0, v14}, Lpr1;-><init>(Laz4;B)V

    new-instance v4, Lq4b;

    new-instance v7, Lgw6;

    invoke-direct {v7, v0, v3}, Lgw6;-><init>(Laz4;B)V

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V

    return-object v4

    :pswitch_4
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    const v1, 0x7f110841

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lpr1;

    invoke-direct {v7, v0, v13}, Lpr1;-><init>(Laz4;B)V

    new-instance v5, Lq4b;

    new-instance v8, Lgw6;

    invoke-direct {v8, v0, v4}, Lgw6;-><init>(Laz4;B)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V

    return-object v5

    :pswitch_5
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u043b\u043e\u0433\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 sensitive \u0438\u043d\u0444\u043e\u0440\u043c\u0430\u0446\u0438\u0438"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lpr1;

    check-cast v0, Lr5b;

    iget-object v1, v0, Lr5b;->a1:Lm3;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v5, 0x29

    aget-object v2, v2, v5

    iget-object v1, v1, Lm3;->g:Ljava/lang/Object;

    check-cast v1, Ll3;

    invoke-direct {v4, v1}, Lpr1;-><init>(Ll3;)V

    new-instance v2, Lq4b;

    new-instance v5, Lzw0;

    const/16 v1, 0xf

    invoke-direct {v5, v0, v1}, Lzw0;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V

    return-object v2

    :pswitch_6
    new-instance v0, Lq9;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x2f8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x26e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lq9;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lyu5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Leo5;

    invoke-direct {v0}, Lurj;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lpd5;->b:Lpd5;

    return-object v0

    :pswitch_a
    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x187

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x24d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v6, 0x231

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v8, v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v5, v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x253

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v10

    new-instance v1, Lqo8;

    move-object v2, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v10}, Lqo8;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_b
    new-instance v2, Lqm8;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgal;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv36;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lqm8;-><init>(Lvsa;Lvsa;Lgal;Lv36;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_c
    new-instance v3, Lili;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x25f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x327

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x8d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x15e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v10, 0x1d8

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v6, 0x32a

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v15

    move-object v6, v0

    move-object v9, v2

    invoke-direct/range {v3 .. v15}, Lili;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_d
    const/16 v9, 0x20

    new-instance v0, Lyki;

    const/16 v2, 0x8d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-direct {v0, v2, v3, v1}, Lyki;-><init>(Lht4;Laz4;Lfxf;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lit4;

    const/16 v2, 0x15d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbg;

    const/16 v3, 0x15e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbg;

    const/16 v10, 0x1d8

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lit4;-><init>(Lqbg;Lqbg;Lvsa;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lhg4;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lhg4;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lddj;

    invoke-direct {v0, v13}, Lddj;-><init>(B)V

    return-object v0

    :pswitch_11
    sget-object v0, Ljt4;->a:Ljt4;

    return-object v0

    :pswitch_12
    new-instance v0, Lkx8;

    const/16 v2, 0x415

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x4e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    invoke-direct {v0, v2, v3, v4, v1}, Lkx8;-><init>(Lvsa;Lvsa;Lvsa;Lv36;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lddj;

    invoke-direct {v0, v14}, Lddj;-><init>(B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lddj;

    invoke-direct {v0, v3}, Lddj;-><init>(B)V

    return-object v0

    :pswitch_15
    new-instance v0, Ld0n;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0x49b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x4a4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v2, v4, v1}, Ld0n;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lmxm;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    const/16 v2, 0x4a5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lmxm;-><init>(Lvsa;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lq87;

    const/16 v2, 0x8d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x260

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lq87;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_18
    const/16 v2, 0x8d

    new-instance v0, Llxh;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Llxh;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v4, Lzui;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x1fe

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x4a4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x49b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x260

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Lzui;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_1a
    new-instance v0, Ldc8;

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    invoke-direct {v0, v1}, Ldc8;-><init>(Lxi1;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lbt3;

    const/16 v2, 0x177

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lbt3;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1c
    sget-object v0, Lvp3;->a:Lvp3;

    return-object v0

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
