.class public final Lfla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfla;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lfla;->a:B

    const/16 v2, 0x165

    const/16 v3, 0x29

    const/16 v4, 0x144

    const/16 v5, 0x415

    const/4 v6, 0x4

    const/16 v7, 0x51e

    const/16 v8, 0x53

    const/16 v9, 0x82

    const/16 v10, 0x8a

    const/16 v11, 0x20

    const/16 v12, 0x25

    const/16 v13, 0xb

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x509

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnec;

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt10;

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnec;

    return-object v0

    :pswitch_2
    const/16 v0, 0x51d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt10;

    return-object v0

    :pswitch_3
    const/16 v0, 0x510

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_4
    sget-object v0, Lhnd;->a:Lhnd;

    return-object v0

    :pswitch_5
    new-instance v0, Lhde;

    invoke-direct {v0, v1}, Lhde;-><init>(Lh5;)V

    return-object v0

    :pswitch_6
    new-instance v0, Ll3c;

    invoke-direct {v0, v6}, Ll3c;-><init>(B)V

    return-object v0

    :pswitch_7
    new-instance v0, Lojd;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lojd;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    sget-object v0, Lx3d;->a:Lx3d;

    return-object v0

    :pswitch_9
    new-instance v0, Li0c;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Li0c;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_a
    new-instance v0, Ll3c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll3c;-><init>(B)V

    return-object v0

    :pswitch_b
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Losm;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzlg;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvw4;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v6, "activity"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/app/ActivityManager;

    const/16 v0, 0x49f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Le3c;

    const/16 v0, 0x49e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    new-instance v1, Lsgf;

    invoke-direct/range {v1 .. v9}, Lsgf;-><init>(Landroid/content/Context;Losm;Lzlg;Lvw4;Landroid/app/ActivityManager;Le3c;Lbza;Lbza;)V

    return-object v1

    :pswitch_c
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0x390

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0g;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    new-instance v3, Le3c;

    invoke-direct {v3, v0, v2, v1}, Le3c;-><init>(Landroid/content/Context;Lh0g;Lwil;)V

    return-object v3

    :pswitch_d
    new-instance v4, Lgaf;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljh8;

    const/16 v0, 0x2aa

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llf8;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwil;

    new-instance v9, Laaf;

    const/16 v0, 0x327

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch1;

    invoke-direct {v9, v0}, Laaf;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v9}, Lgaf;-><init>(Landroid/content/Context;Ljh8;Llf8;Lwil;Laaf;)V

    return-object v4

    :pswitch_e
    sget-object v0, Ludf;->b:Ludf;

    return-object v0

    :pswitch_f
    new-instance v0, Lb8g;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v10, v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v5, v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v4, v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v3, v5

    move-object v5, v9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v1, v0

    move-object v2, v10

    invoke-direct/range {v1 .. v9}, Lb8g;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_10
    new-instance v2, Lcj7;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x451

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x42b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x450

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x452

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-direct/range {v2 .. v12}, Lcj7;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_11
    sget-object v0, Lzzb;->a:Lzzb;

    return-object v0

    :pswitch_12
    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v7, 0x389

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v9, 0x388

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v11, 0x115

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0x142

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v13, 0x25b

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lvw4;

    new-instance v1, Lyzb;

    move-object v10, v12

    move-object v12, v13

    move-object v13, v3

    move-object v3, v6

    move-object v6, v8

    move-object v8, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v14}, Lyzb;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lvw4;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lpof;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xf1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lpof;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lkpg;

    invoke-direct {v0, v6}, Lkpg;-><init>(B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lhmb;

    const/16 v2, 0x4eb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lhmb;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lskj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lskj;-><init>(B)V

    return-object v0

    :pswitch_17
    new-instance v0, Lvo0;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x6f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lvo0;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lbgb;->a:Lbgb;

    return-object v0

    :pswitch_19
    sget-object v0, Ledb;->a:Ledb;

    return-object v0

    :pswitch_1a
    new-instance v0, Lone/me/link/interceptor/d;

    const/16 v2, 0xbb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x91

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x79

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x8c

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0xbc

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0xbd

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v11, 0xbe

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0xbf

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v13, 0xa2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x2b

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    const/16 v14, 0xc0

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v15, 0xf

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    move-object/from16 p0, v0

    const/16 v0, 0xba

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v0, 0xc1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0xb9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    move-object v1, v12

    move-object v12, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lone/me/link/interceptor/d;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1b
    new-instance v0, Ln3b;

    const/16 v2, 0xb8

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/link/interceptor/d;

    const/16 v3, 0xb6

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    invoke-direct {v0, v2, v1}, Ln3b;-><init>(Lone/me/link/interceptor/d;Lone/me/link/interceptor/b;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lyb9;

    const/16 v2, 0x92

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x71

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lyb9;-><init>(Lbza;Lbza;)V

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
