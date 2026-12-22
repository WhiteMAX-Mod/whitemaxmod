.class public final synthetic Ldj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Ldj1;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldj1;->a:Ldj1;

    new-instance v1, Ls2g;

    const-string v2, "one.me.webapp.domain.antifraud.BuildInfo"

    const/16 v3, 0x13

    invoke-direct {v1, v2, v0, v3}, Ls2g;-><init>(Ljava/lang/String;Lqa9;I)V

    const-string v0, "board"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "bootloader"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "brand"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "device"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "display"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "fingerprint"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "hardware"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "manufacturer"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "model"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "product"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "radio"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "supported32BitABIs"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "supported64BitABIs"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "tags"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "time"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "user"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    const-string v0, "version"

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Ldj1;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 21

    sget-object v0, Lfj1;->t:[Lbza;

    sget-object v1, Lh5l;->a:Lh5l;

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v2

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v3

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v4

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v5

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v6

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v7

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v8

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v9

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v10

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v11

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v12

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v13

    const/16 v14, 0xc

    aget-object v15, v0, v14

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqwa;

    invoke-static {v15}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v15

    const/16 v16, 0xd

    aget-object v0, v0, v16

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-static {v0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v0

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v17

    sget-object v18, Lqjb;->a:Lqjb;

    invoke-static/range {v18 .. v18}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v18

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v19

    invoke-static {v1}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v1

    move/from16 p0, v14

    const/16 v14, 0x13

    new-array v14, v14, [Lqwa;

    const/16 v20, 0x0

    aput-object v2, v14, v20

    const/4 v2, 0x1

    aput-object v3, v14, v2

    const/4 v2, 0x2

    aput-object v4, v14, v2

    const/4 v2, 0x3

    aput-object v5, v14, v2

    const/4 v2, 0x4

    aput-object v6, v14, v2

    const/4 v2, 0x5

    aput-object v7, v14, v2

    const/4 v2, 0x6

    aput-object v8, v14, v2

    const/4 v2, 0x7

    aput-object v9, v14, v2

    const/16 v2, 0x8

    aput-object v10, v14, v2

    const/16 v2, 0x9

    aput-object v11, v14, v2

    const/16 v2, 0xa

    aput-object v12, v14, v2

    const/16 v2, 0xb

    aput-object v13, v14, v2

    aput-object v15, v14, p0

    aput-object v0, v14, v16

    const/16 v0, 0xe

    aput-object v17, v14, v0

    const/16 v0, 0xf

    aput-object v18, v14, v0

    const/16 v0, 0x10

    aput-object v19, v14, v0

    const/16 v0, 0x11

    aput-object v1, v14, v0

    sget-object v0, La0n;->a:La0n;

    const/16 v1, 0x12

    aput-object v0, v14, v1

    return-object v14
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 28

    sget-object v0, Ldj1;->descriptor:Lb5j;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object v1

    sget-object v2, Lfj1;->t:[Lbza;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    const/16 p0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_0
    if-eqz v18, :cond_0

    invoke-interface {v1, v0}, Lzi5;->o(Lb5j;)I

    move-result v25

    packed-switch v25, :pswitch_data_0

    invoke-static/range {v25 .. v25}, Ljk9;->d(I)V

    return-object p0

    :pswitch_0
    move-object/from16 v25, v15

    const/16 v15, 0x12

    move-object/from16 v26, v7

    sget-object v7, La0n;->a:La0n;

    invoke-interface {v1, v0, v15, v7, v14}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lc0n;

    const/high16 v7, 0x40000

    :goto_1
    or-int/2addr v8, v7

    :goto_2
    move-object/from16 v15, v25

    move-object/from16 v7, v26

    goto :goto_0

    :pswitch_1
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/16 v7, 0x11

    sget-object v15, Lh5l;->a:Lh5l;

    invoke-interface {v1, v0, v7, v15, v13}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/lang/String;

    const/high16 v7, 0x20000

    goto :goto_1

    :pswitch_2
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    sget-object v7, Lh5l;->a:Lh5l;

    const/16 v15, 0x10

    invoke-interface {v1, v0, v15, v7, v12}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    const/high16 v7, 0x10000

    goto :goto_1

    :pswitch_3
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/16 v7, 0xf

    sget-object v15, Lqjb;->a:Lqjb;

    invoke-interface {v1, v0, v7, v15, v11}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Long;

    const v7, 0x8000

    goto :goto_1

    :pswitch_4
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/16 v7, 0xe

    sget-object v15, Lh5l;->a:Lh5l;

    invoke-interface {v1, v0, v7, v15, v10}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x4000

    goto :goto_2

    :pswitch_5
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/16 v7, 0xd

    aget-object v15, v17, v7

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqwa;

    invoke-interface {v1, v0, v7, v15, v9}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_2

    :pswitch_6
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/16 v7, 0xc

    aget-object v15, v17, v7

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqwa;

    invoke-interface {v1, v0, v7, v15, v6}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_2

    :pswitch_7
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/16 v7, 0xb

    sget-object v15, Lh5l;->a:Lh5l;

    invoke-interface {v1, v0, v7, v15, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/16 v7, 0xa

    sget-object v15, Lh5l;->a:Lh5l;

    invoke-interface {v1, v0, v7, v15, v3}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/16 v7, 0x9

    sget-object v15, Lh5l;->a:Lh5l;

    invoke-interface {v1, v0, v7, v15, v4}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    sget-object v7, Lh5l;->a:Lh5l;

    const/16 v15, 0x8

    invoke-interface {v1, v0, v15, v7, v5}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/4 v7, 0x7

    sget-object v15, Lh5l;->a:Lh5l;

    move-object/from16 v27, v2

    move-object/from16 v2, v26

    invoke-interface {v1, v0, v7, v15, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    move-object/from16 v15, v25

    :goto_3
    move-object/from16 v2, v27

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v27, v2

    move-object v2, v7

    move-object/from16 v25, v15

    const/4 v7, 0x6

    sget-object v15, Lh5l;->a:Lh5l;

    move-object/from16 v26, v2

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v7, v15, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x40

    :goto_4
    move-object/from16 v7, v26

    goto :goto_3

    :pswitch_d
    move-object/from16 v27, v2

    move-object/from16 v26, v7

    move-object v2, v15

    const/4 v7, 0x5

    sget-object v15, Lh5l;->a:Lh5l;

    move-object/from16 v25, v2

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v7, v15, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    :goto_5
    move-object/from16 v15, v25

    goto :goto_4

    :pswitch_e
    move-object/from16 v27, v2

    move-object/from16 v26, v7

    move-object/from16 v25, v15

    sget-object v7, Lh5l;->a:Lh5l;

    const/4 v15, 0x4

    move-object/from16 v2, v23

    invoke-interface {v1, v0, v15, v7, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto :goto_5

    :pswitch_f
    move-object/from16 v27, v2

    move-object/from16 v26, v7

    move-object/from16 v25, v15

    const/4 v7, 0x3

    sget-object v15, Lh5l;->a:Lh5l;

    move-object/from16 v2, v22

    invoke-interface {v1, v0, v7, v15, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_5

    :pswitch_10
    move-object/from16 v27, v2

    move-object/from16 v26, v7

    move-object/from16 v25, v15

    sget-object v7, Lh5l;->a:Lh5l;

    const/4 v15, 0x2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v15, v7, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto :goto_5

    :pswitch_11
    move-object/from16 v27, v2

    move-object/from16 v26, v7

    move-object/from16 v25, v15

    move-object/from16 v2, v21

    sget-object v7, Lh5l;->a:Lh5l;

    move-object/from16 v16, v2

    move-object/from16 v15, v20

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2, v7, v15}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v21, v16

    goto :goto_5

    :pswitch_12
    move-object/from16 v27, v2

    move-object/from16 v26, v7

    move-object/from16 v25, v15

    sget-object v7, Lh5l;->a:Lh5l;

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v7, v2}, Lzi5;->N(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v19

    move-object/from16 v15, v25

    move-object/from16 v7, v26

    :goto_6
    move-object/from16 v19, v2

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v27, v2

    move-object/from16 v25, v15

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v18, v3

    move-object/from16 v3, v19

    move-object/from16 v15, v25

    goto :goto_6

    :cond_0
    move-object/from16 v27, v2

    move-object/from16 v26, v7

    move-object/from16 v25, v15

    move-object/from16 v2, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v19, v3

    invoke-interface {v1, v0}, Lzi5;->a(Lb5j;)V

    new-instance v7, Lfj1;

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v10

    move-object v10, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v9

    move-object v9, v2

    invoke-direct/range {v7 .. v27}, Lfj1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lc0n;)V

    return-object v7

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lfj1;

    sget-object p0, Ldj1;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    sget-object v0, Lfj1;->t:[Lbza;

    sget-object v1, Lh5l;->a:Lh5l;

    iget-object v2, p2, Lfj1;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, p2, Lfj1;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v3, p2, Lfj1;->c:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iget-object v3, p2, Lfj1;->d:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v2, 0x4

    iget-object v3, p2, Lfj1;->e:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v3, p2, Lfj1;->f:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v2, 0x6

    iget-object v3, p2, Lfj1;->g:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/4 v2, 0x7

    iget-object v3, p2, Lfj1;->h:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v2, 0x8

    iget-object v3, p2, Lfj1;->i:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v2, 0x9

    iget-object v3, p2, Lfj1;->j:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v2, 0xa

    iget-object v3, p2, Lfj1;->k:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v2, 0xb

    iget-object v3, p2, Lfj1;->l:Ljava/lang/String;

    invoke-interface {p1, p0, v2, v1, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aget-object v3, v0, v2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwa;

    iget-object v4, p2, Lfj1;->m:Ljava/util/List;

    invoke-interface {p1, p0, v2, v3, v4}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aget-object v0, v0, v2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqwa;

    iget-object v3, p2, Lfj1;->n:Ljava/util/List;

    invoke-interface {p1, p0, v2, v0, v3}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v0, 0xe

    iget-object v2, p2, Lfj1;->o:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, Lqjb;->a:Lqjb;

    iget-object v2, p2, Lfj1;->p:Ljava/lang/Long;

    const/16 v3, 0xf

    invoke-interface {p1, p0, v3, v0, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v0, 0x10

    iget-object v2, p2, Lfj1;->q:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    const/16 v0, 0x11

    iget-object v2, p2, Lfj1;->r:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1, v2}, Laj5;->T(Lb5j;ILqwa;Ljava/lang/Object;)V

    sget-object v0, La0n;->a:La0n;

    iget-object p2, p2, Lfj1;->s:Lc0n;

    const/16 v1, 0x12

    invoke-interface {p1, p0, v1, v0, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ldj1;->descriptor:Lb5j;

    return-object p0
.end method
