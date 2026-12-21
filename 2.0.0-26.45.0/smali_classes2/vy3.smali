.class public final Lvy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh5;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy3;->a:Lh5;

    return-void
.end method

.method public static a(Lvy3;JLys6;JJLjava/util/Set;Lxvb;Lcy5;Ljava/lang/String;Lsw;I)Lic0;
    .locals 34

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/16 v1, 0x28

    :goto_0
    move v11, v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x14

    goto :goto_0

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const-string v1, "MediaLoader"

    move-object v12, v1

    goto :goto_2

    :cond_1
    move-object/from16 v12, p11

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    sget-object v0, Lth9;->e:Lsw;

    move-object v13, v0

    :goto_3
    move-object/from16 v0, p0

    goto :goto_4

    :cond_2
    move-object/from16 v13, p12

    goto :goto_3

    :goto_4
    iget-object v14, v0, Lvy3;->a:Lh5;

    const/16 v15, 0xb

    invoke-virtual {v14, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0x25

    invoke-virtual {v14, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgal;

    const/16 v1, 0x8d

    invoke-virtual {v14, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x8a

    invoke-virtual {v14, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x15f

    invoke-virtual {v14, v3}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v3, 0x9c

    invoke-virtual {v14, v3}, Lh5;->d(I)Lr7l;

    move-result-object v22

    new-instance v19, Liz3;

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v10}, Liz3;-><init>(Lvsa;Lvsa;JLys6;JJLjava/util/Set;)V

    move-object/from16 v16, v0

    new-instance v0, Lmdf;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v0, v6, v5}, Lmdf;-><init>(BLjava/lang/String;)V

    const/16 v5, 0x3f7

    invoke-virtual {v14, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0xcb

    invoke-virtual {v14, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    new-instance v27, Lqqf;

    move-wide v8, v3

    move-object v3, v6

    move-wide v6, v8

    move-object/from16 v8, p3

    move-object/from16 v9, p8

    move-object v12, v0

    move-object v4, v2

    move-object v2, v5

    move-object v10, v13

    move-object/from16 v5, v17

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v10}, Lqqf;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lgal;JLys6;Ljava/util/Set;Lsw;)V

    move-object v2, v4

    move-object v4, v0

    invoke-virtual/range {p3 .. p3}, Lys6;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ltfo;

    const/16 v3, 0xa

    invoke-direct {v0, v4, v3}, Ltfo;-><init>(Ljava/lang/Object;B)V

    goto :goto_5

    :cond_3
    const/16 v0, 0x8f

    invoke-virtual {v14, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v14, v0}, Lh5;->d(I)Lr7l;

    new-instance v0, Lwc0;

    move-wide/from16 v5, p1

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lwc0;-><init>(Lvsa;Lvsa;Lvsa;Lqqf;JLjava/util/Set;Lxvb;)V

    :goto_5
    new-instance v3, Lkz;

    const/16 v5, 0x9

    invoke-direct {v3, v15, v14, v5}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v3}, Lr7l;-><init>(Le09;)V

    new-instance v3, Lkz;

    const/16 v6, 0x8

    invoke-direct {v3, v15, v14, v6}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v3}, Lr7l;-><init>(Le09;)V

    const/16 v3, 0x212

    invoke-virtual {v14, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    new-instance v7, Lcum;

    move-wide/from16 p5, p1

    move-object/from16 p8, v1

    move-object/from16 p9, v3

    move-object/from16 p4, v7

    move-object/from16 p7, v12

    invoke-direct/range {p4 .. p9}, Lcum;-><init>(JLmdf;Lvsa;Lvsa;)V

    move-object/from16 v3, p4

    move-wide/from16 v7, p5

    move-object/from16 v9, v17

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->a()Lu36;

    move-result-object v9

    move-object/from16 v10, p10

    invoke-static {v10, v9}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v9

    const/16 v10, 0x84

    invoke-virtual {v14, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxi1;

    move-object/from16 v13, p3

    invoke-static {v9, v10, v7, v8, v13}, Lbcp;->a(Lcy5;Lxi1;JLys6;)Lgoc;

    move-result-object v7

    const/16 v8, 0x68

    invoke-virtual {v14, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv36;

    const/16 v9, 0x1d8

    invoke-virtual {v14, v9}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v9, 0x20

    invoke-virtual {v14, v9}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v9, 0x3fc

    invoke-virtual {v14, v9}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v9, 0x53

    invoke-virtual {v14, v9}, Lh5;->d(I)Lr7l;

    move-result-object v28

    new-instance v18, Liae;

    const/16 v29, 0x1

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v29}, Liae;-><init>(Lr7l;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Z)V

    const/16 v1, 0x275

    invoke-virtual {v14, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lii5;

    invoke-virtual {v13}, Lys6;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v11, 0x96

    :cond_4
    move/from16 v30, v11

    new-instance v1, Lrnb;

    const/16 v2, 0x1b

    invoke-virtual {v14, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le74;

    const/16 v5, 0xb

    invoke-direct {v1, v2, v5}, Lrnb;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v24, v19

    move-object/from16 v19, v16

    new-instance v16, Lic0;

    const/16 v32, 0x0

    const v33, 0x34000

    const/16 v31, 0x0

    move-object/from16 v29, v1

    move-object/from16 v21, v3

    move-object/from16 v27, v4

    move-object/from16 v23, v7

    move-object/from16 v22, v12

    move-object/from16 v26, v18

    move-object/from16 v25, v20

    move-object/from16 v20, v0

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v33}, Lic0;-><init>(Lgal;Lv36;Lck9;Loph;Lxb0;Lmdf;Lxnc;Lr7l;Lr7l;Liae;Lr90;Lii5;Lr3b;IIZI)V

    return-object v16
.end method
