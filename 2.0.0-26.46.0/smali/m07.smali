.class public final Lm07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm07;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lm07;->a:B

    const/16 v2, 0xf1

    const/16 v3, 0x143

    const/16 v4, 0x8a

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x53

    const-class v9, Ljava/lang/Boolean;

    const/16 v10, 0xa4

    const/16 v11, 0xb

    const/16 v12, 0x20

    const/16 v13, 0x25

    const/16 v14, 0x8c

    const/16 v15, 0xc1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkpg;

    invoke-direct {v0, v6}, Lkpg;-><init>(B)V

    return-object v0

    :pswitch_0
    const/16 v0, 0x480

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8d;

    return-object v0

    :pswitch_1
    const/16 v0, 0x47f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8d;

    return-object v0

    :pswitch_2
    new-instance v0, Leca;

    invoke-direct {v0}, Leca;-><init>()V

    return-object v0

    :pswitch_3
    const/16 v0, 0x118

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7a;

    iget-object v1, v0, Ll7a;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzbe;

    invoke-virtual {v1}, Lzbe;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Ll7a;->l:Lc7a;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ll7a;->l:Lc7a;

    :goto_0
    return-object v1

    :pswitch_4
    new-instance v0, Ll3c;

    invoke-direct {v0, v6}, Ll3c;-><init>(B)V

    return-object v0

    :pswitch_5
    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdi;

    new-instance v6, Ltab;

    const-string v1, "Fresco Debug"

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v8, Lrk7;

    const/16 v1, 0xc

    invoke-direct {v8, v0, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lo07;

    invoke-direct {v9, v0, v5}, Lo07;-><init>(Lsdi;B)V

    const v10, 0x7f080773

    sget-object v11, Lk17;->d:Lk17;

    invoke-direct/range {v6 .. v11}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lt59;Lv59;ILv59;)V

    return-object v6

    :pswitch_6
    new-instance v7, Lkf0;

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x2a6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x233

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v4, 0x2a5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v4, 0x30b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v4, 0x30d

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v17

    move-object v8, v0

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v7 .. v17}, Lkf0;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v7

    :pswitch_7
    new-instance v0, Lskj;

    invoke-direct {v0, v7}, Lskj;-><init>(B)V

    return-object v0

    :pswitch_8
    new-instance v0, Lo30;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x490

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lo30;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lkim;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lkim;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lrjm;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lrjm;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lnr8;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    const/16 v5, 0x68

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    invoke-direct {v0, v2, v3, v4, v1}, Lnr8;-><init>(Lbza;Lbza;Lwil;Lq76;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lnhm;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lnhm;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lst8;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    const/16 v5, 0x314

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lst8;-><init>(Lbza;Lbza;Lwil;Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lkpg;

    invoke-direct {v0, v7}, Lkpg;-><init>(B)V

    return-object v0

    :pswitch_f
    sget-object v0, Lhf8;->b:Lhf8;

    return-object v0

    :pswitch_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lk17;->c:Lk17;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v7

    new-instance v1, Luab;

    invoke-static {v9}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v3

    const-string v5, "\u041f\u043e\u0434\u0441\u0432\u0435\u0447\u0438\u0432\u0430\u0442\u044c \u0441\u043b\u043e\u0438 \u0432 \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0449\u0438\u043a\u0435 \u0438\u0441\u0442\u043e\u0440\u0438\u0439"

    const-string v6, "debug.stories.layers.highlight"

    invoke-direct/range {v1 .. v7}, Luab;-><init>(Ljava/lang/Object;Ls05;Lv59;Ljava/lang/String;Ljava/lang/String;Lbza;)V

    return-object v1

    :pswitch_11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lk17;->b:Lk17;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v8

    new-instance v2, Luab;

    invoke-static {v9}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v4

    const-string v6, "\u0424\u043e\u0440\u0441\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043f\u0440\u0435\u0444\u0435\u0442\u0447 \u0432\u0438\u0434\u0435\u043e"

    const-string v7, "debug.media.video.autoload.force"

    invoke-direct/range {v2 .. v8}, Luab;-><init>(Ljava/lang/Object;Ls05;Lv59;Ljava/lang/String;Ljava/lang/String;Lbza;)V

    return-object v2

    :pswitch_12
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lp9;->E:Lp9;

    move-object v0, v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v9

    new-instance v3, Luab;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v5

    const-string v7, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043a\u0435\u0448\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435 \u0442\u0440\u0430\u043d\u0441\u043a\u043e\u0434\u0430"

    const-string v8, "debug.cache.transcode_ignore"

    invoke-direct/range {v3 .. v9}, Luab;-><init>(Ljava/lang/Object;Ls05;Lv59;Ljava/lang/String;Ljava/lang/String;Lbza;)V

    return-object v3

    :pswitch_13
    new-instance v0, Lwj;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x303

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1, v5}, Lwj;-><init>(Lbza;Lbza;B)V

    return-object v0

    :pswitch_14
    new-instance v0, Lwj;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xd9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lwj;-><init>(Lbza;Lbza;B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lkn9;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v4, v2, v5, v1}, Lkn9;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lnsl;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lnsl;-><init>(Lbza;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lj17;

    invoke-direct {v0}, Lj17;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lonj;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lonj;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_19
    new-instance v0, Ll5j;

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    invoke-direct {v0, v2, v1}, Ll5j;-><init>(Lbza;Lo25;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lzaa;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x4c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x44

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lzaa;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1b
    move-object v0, v9

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lp9;->D:Lp9;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v5, Luab;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v7

    const-string v9, "\u041f\u0443\u043d\u043a\u0442 \u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0438 \u043d\u0430 \u0444\u0430\u0439\u043b \u0432 \u043a\u043e\u043d\u0442\u0435\u043a\u0441\u0442\u043d\u043e\u043c \u043c\u0435\u043d\u044e"

    const-string v10, "debug.chat.context_menu_copy_file_link"

    invoke-direct/range {v5 .. v11}, Luab;-><init>(Ljava/lang/Object;Ls05;Lv59;Ljava/lang/String;Ljava/lang/String;Lbza;)V

    return-object v5

    :pswitch_1c
    new-instance v0, Ll3c;

    invoke-direct {v0, v7}, Ll3c;-><init>(B)V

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
