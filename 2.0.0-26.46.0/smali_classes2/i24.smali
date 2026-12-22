.class public final Li24;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh5;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li24;->a:Lh5;

    return-void
.end method

.method public static a(Li24;JLex6;JJLjava/util/Set;Li2c;Lr16;Ljava/lang/String;Lgx;I)Lbd0;
    .locals 37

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

    sget-object v0, Lnn9;->e:Lgx;

    move-object v13, v0

    :goto_3
    move-object/from16 v0, p0

    goto :goto_4

    :cond_2
    move-object/from16 v13, p12

    goto :goto_3

    :goto_4
    iget-object v14, v0, Li24;->a:Lh5;

    const/16 v15, 0xb

    invoke-virtual {v14, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0x25

    invoke-virtual {v14, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lwil;

    const/16 v1, 0x8a

    invoke-virtual {v14, v1}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/16 v2, 0x87

    invoke-virtual {v14, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x22e

    invoke-virtual {v14, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v3, 0x92

    invoke-virtual {v14, v3}, Lh5;->d(I)Lggl;

    move-result-object v22

    new-instance v19, Lv24;

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v34, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v10}, Lv24;-><init>(Lbza;Lbza;JLex6;JJLjava/util/Set;)V

    move-object/from16 v16, v0

    new-instance v0, Lr5c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, La00;

    const/16 v12, 0x8

    invoke-direct {v6, v14, v12}, La00;-><init>(Lh5;B)V

    const/16 v7, 0xc

    invoke-direct {v0, v5, v6, v7}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v5, 0x3fc

    invoke-virtual {v14, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0xc3

    invoke-virtual {v14, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    new-instance v27, Lnxf;

    move-wide v8, v3

    move-object v3, v6

    move-wide v6, v8

    move-object/from16 v8, p3

    move-object/from16 v9, p8

    move-object v4, v2

    move-object v2, v5

    move-object v10, v13

    move-object/from16 v5, v17

    move-object v13, v0

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v10}, Lnxf;-><init>(Lbza;Lbza;Lbza;Lbza;Lwil;JLex6;Ljava/util/Set;Lgx;)V

    move-object v2, v4

    move-object v4, v0

    invoke-virtual/range {p3 .. p3}, Lex6;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lbub;

    invoke-direct {v0, v4, v15}, Lbub;-><init>(Ljava/lang/Object;B)V

    move-object v8, v0

    move-object/from16 v23, v2

    move-object v7, v4

    goto :goto_5

    :cond_3
    const/16 v0, 0x8c

    invoke-virtual {v14, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v14, v0}, Lh5;->d(I)Lggl;

    new-instance v0, Lpd0;

    move-wide/from16 v5, p1

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lpd0;-><init>(Lbza;Lbza;Lbza;Lnxf;JLjava/util/Set;Li2c;)V

    move-object/from16 v23, v2

    move-object v7, v4

    move-object v8, v0

    :goto_5
    new-instance v0, Lzz;

    const/16 v2, 0x9

    move-object/from16 v3, v34

    invoke-direct {v0, v3, v14, v2}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v9, Lggl;

    invoke-direct {v9, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lzz;

    invoke-direct {v0, v3, v14, v12}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v10, Lggl;

    invoke-direct {v10, v0}, Lggl;-><init>(Lt59;)V

    const/16 v0, 0x2cb

    invoke-virtual {v14, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    new-instance v0, Lfpb;

    new-instance v6, Lj6;

    const/4 v2, 0x7

    invoke-direct {v6, v2}, Lj6;-><init>(B)V

    move-object v4, v1

    move-object v3, v13

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lfpb;-><init>(JLr5c;Lbza;Lbza;Lt59;)V

    move-wide/from16 v35, v1

    move-object v1, v4

    move-wide/from16 v3, v35

    move-object/from16 v2, v17

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    move-object/from16 v5, p10

    invoke-static {v5, v2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v2

    const/16 v5, 0x76

    invoke-virtual {v14, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsj1;

    move-object/from16 v6, p3

    invoke-static {v2, v5, v3, v4, v6}, Ldmp;->a(Lr16;Lsj1;JLex6;)Louc;

    move-result-object v2

    const/16 v3, 0x68

    invoke-virtual {v14, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq76;

    const/16 v4, 0x1c5

    invoke-virtual {v14, v4}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v4, 0x20

    invoke-virtual {v14, v4}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v4, 0x401

    invoke-virtual {v14, v4}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v4, 0x53

    invoke-virtual {v14, v4}, Lh5;->d(I)Lggl;

    move-result-object v28

    new-instance v18, Luge;

    const/16 v29, 0x1

    move-object/from16 v24, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v29}, Luge;-><init>(Lggl;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Z)V

    const/16 v1, 0x31c

    invoke-virtual {v14, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lyl5;

    invoke-virtual {v6}, Lex6;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v11, 0x96

    :cond_4
    move/from16 v30, v11

    new-instance v1, Lmwp;

    const/16 v4, 0x1b

    invoke-virtual {v14, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lra4;

    invoke-direct {v1, v4}, Lmwp;-><init>(Ljava/lang/Object;)V

    move-object/from16 v24, v19

    move-object/from16 v19, v16

    new-instance v16, Lbd0;

    const/16 v32, 0x0

    const v33, 0x34000

    const/16 v31, 0x0

    move-object/from16 v21, v0

    move-object/from16 v29, v1

    move-object/from16 v23, v2

    move-object/from16 v27, v7

    move-object/from16 v22, v13

    move-object/from16 v26, v18

    move-object/from16 v25, v20

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v33}, Lbd0;-><init>(Lwil;Lq76;Lwp9;Lxwh;Lpc0;Lr5c;Lfuc;Lggl;Lggl;Luge;Lia0;Lyl5;Lv9b;IIZI)V

    return-object v16
.end method
