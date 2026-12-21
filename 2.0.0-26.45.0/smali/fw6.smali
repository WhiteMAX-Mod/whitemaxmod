.class public final Lfw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfw6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lfw6;->a:B

    const/16 v2, 0x262

    const/16 v3, 0x2cd

    const/16 v4, 0x8d

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x53

    const-class v9, Ljava/lang/Boolean;

    const/16 v10, 0xad

    const/16 v11, 0x20

    const/16 v12, 0x25

    const/16 v13, 0xb

    const/16 v14, 0x8f

    const/16 v15, 0xc9

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmig;

    invoke-direct {v0, v6}, Lmig;-><init>(B)V

    return-object v0

    :pswitch_0
    const/16 v0, 0x47d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2d;

    return-object v0

    :pswitch_1
    const/16 v0, 0x47c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2d;

    return-object v0

    :pswitch_2
    new-instance v0, Lh6a;

    invoke-direct {v0}, Lh6a;-><init>()V

    return-object v0

    :pswitch_3
    const/16 v0, 0x2b5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1a;

    iget-object v1, v0, Lo1a;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5e;

    invoke-virtual {v1}, Lo5e;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lo1a;->l:Lh1a;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lo1a;->l:Lh1a;

    :goto_0
    return-object v1

    :pswitch_4
    new-instance v0, Lbxb;

    invoke-direct {v0, v6}, Lbxb;-><init>(B)V

    return-object v0

    :pswitch_5
    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5i;

    new-instance v6, Lq4b;

    const-string v1, "Fresco Debug"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v8, Lhg7;

    invoke-direct {v8, v0, v13}, Lhg7;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lhw6;

    invoke-direct {v9, v0, v5}, Lhw6;-><init>(Ly5i;B)V

    const v10, 0x7f08075d

    sget-object v11, Ldx6;->d:Ldx6;

    invoke-direct/range {v6 .. v11}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Le09;Lg09;ILg09;)V

    return-object v6

    :pswitch_6
    new-instance v7, Lre0;

    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x1e8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v3, 0x164

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v3, 0x1e7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v3, 0x25b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v3, 0x25e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v17

    move-object v8, v0

    move-object v11, v2

    invoke-direct/range {v7 .. v17}, Lre0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v7

    :pswitch_7
    new-instance v0, Lddj;

    invoke-direct {v0, v7}, Lddj;-><init>(B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lv20;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x48a

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lv20;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_9
    new-instance v0, Ls9m;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ls9m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lwam;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lwam;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lnm8;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    const/16 v5, 0x68

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    invoke-direct {v0, v2, v3, v4, v1}, Lnm8;-><init>(Lvsa;Lvsa;Lgal;Lv36;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lv8m;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lv8m;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_d
    new-instance v0, Luo8;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    const/16 v5, 0x26b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Luo8;-><init>(Lvsa;Lvsa;Lgal;Lvsa;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lmig;

    invoke-direct {v0, v7}, Lmig;-><init>(B)V

    return-object v0

    :pswitch_f
    sget-object v0, Lna8;->b:Lna8;

    return-object v0

    :pswitch_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ldx6;->c:Ldx6;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    new-instance v1, Lr4b;

    invoke-static {v9}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    const-string v5, "\u041f\u043e\u0434\u0441\u0432\u0435\u0447\u0438\u0432\u0430\u0442\u044c \u0441\u043b\u043e\u0438 \u0432 \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0449\u0438\u043a\u0435 \u0438\u0441\u0442\u043e\u0440\u0438\u0439"

    const-string v6, "debug.stories.layers.highlight"

    invoke-direct/range {v1 .. v7}, Lr4b;-><init>(Ljava/lang/Object;Lfx4;Lg09;Ljava/lang/String;Ljava/lang/String;Lvsa;)V

    return-object v1

    :pswitch_11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ldx6;->b:Ldx6;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v8

    new-instance v2, Lr4b;

    invoke-static {v9}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v4

    const-string v6, "\u0424\u043e\u0440\u0441\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043f\u0440\u0435\u0444\u0435\u0442\u0447 \u0432\u0438\u0434\u0435\u043e"

    const-string v7, "debug.media.video.autoload.force"

    invoke-direct/range {v2 .. v8}, Lr4b;-><init>(Ljava/lang/Object;Lfx4;Lg09;Ljava/lang/String;Ljava/lang/String;Lvsa;)V

    return-object v2

    :pswitch_12
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lp9;->E:Lp9;

    move-object v0, v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v9

    new-instance v3, Lr4b;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    const-string v7, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043a\u0435\u0448\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u0442\u0440\u0430\u043d\u0441\u043a\u043e\u0434\u0430"

    const-string v8, "debug.cache.transcode_ignore"

    invoke-direct/range {v3 .. v9}, Lr4b;-><init>(Ljava/lang/Object;Lfx4;Lg09;Ljava/lang/String;Ljava/lang/String;Lvsa;)V

    return-object v3

    :pswitch_13
    new-instance v0, Lkj;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x253

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1, v5}, Lkj;-><init>(Lvsa;Lvsa;B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lkj;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xe0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lkj;-><init>(Lvsa;Lvsa;B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lqh9;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v4, v2, v5, v1}, Lqh9;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lvjl;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lvjl;-><init>(Lvsa;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lcx6;

    invoke-direct {v0}, Lcx6;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lxfj;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lxfj;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lzxi;

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    invoke-direct {v0, v2, v1}, Lzxi;-><init>(Lvsa;Laz4;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lb5a;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x4c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x44

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lb5a;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1b
    move-object v0, v9

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lp9;->D:Lp9;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v11

    new-instance v5, Lr4b;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v7

    const-string v9, "\u041f\u0443\u043d\u043a\u0442 \u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0438 \u043d\u0430 \u0444\u0430\u0439\u043b \u0432 \u043a\u043e\u043d\u0442\u0435\u043a\u0441\u0442\u043d\u043e\u043c \u043c\u0435\u043d\u044e"

    const-string v10, "debug.chat.context_menu_copy_file_link"

    invoke-direct/range {v5 .. v11}, Lr4b;-><init>(Ljava/lang/Object;Lfx4;Lg09;Ljava/lang/String;Ljava/lang/String;Lvsa;)V

    return-object v5

    :pswitch_1c
    new-instance v0, Lbxb;

    invoke-direct {v0, v7}, Lbxb;-><init>(B)V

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
