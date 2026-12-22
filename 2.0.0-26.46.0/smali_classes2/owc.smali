.class public final synthetic Lowc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lizc;

.field public final synthetic c:Lbza;


# direct methods
.method public synthetic constructor <init>(Lizc;Lbza;B)V
    .locals 0

    iput-byte p3, p0, Lowc;->a:B

    iput-object p1, p0, Lowc;->b:Lizc;

    iput-object p2, p0, Lowc;->c:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lowc;->a:B

    const/16 v2, 0xb

    const/16 v3, 0x22e

    const/16 v4, 0x3fc

    const/16 v5, 0x92

    const/16 v10, 0x8a

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lowc;->c:Lbza;

    iget-object v0, v0, Lowc;->b:Lizc;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lizc;->c:Lu0d;

    iget-object v12, v0, Lngn;->b:Lr16;

    iget-object v15, v0, Lizc;->d:Lb94;

    iget-object v11, v1, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/16 v7, 0xc

    const/16 v6, 0x25

    if-eqz v11, :cond_0

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc00;

    iget-object v1, v1, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v0, v0, Lc00;->a:Lh5;

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lwil;

    invoke-virtual {v0, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v10, 0xc4

    invoke-virtual {v0, v10}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    move-object/from16 v27, v26

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x2ed

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    new-instance v10, Ljie;

    invoke-direct {v10, v1, v6}, Ljie;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;)V

    new-instance v11, Lr5c;

    const-string v12, "CommentsListLoader#"

    invoke-static {v12, v1}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, La00;

    invoke-direct {v14, v0, v13}, La00;-><init>(Lh5;B)V

    invoke-direct {v11, v12, v14, v7}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lzz;

    invoke-direct {v7, v2, v0, v9}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v9, Lggl;

    invoke-direct {v9, v7}, Lggl;-><init>(Lt59;)V

    new-instance v7, Lzz;

    invoke-direct {v7, v2, v0, v8}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v7}, Lggl;-><init>(Lt59;)V

    const/16 v7, 0x89

    invoke-virtual {v0, v7}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v7, 0x2b1

    invoke-virtual {v0, v7}, Lh5;->d(I)Lggl;

    move-result-object v29

    new-instance v31, Lu90;

    move-object/from16 v25, v6

    move-object/from16 v24, v23

    move-object/from16 v22, v31

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v29}, Lu90;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 v6, v24

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lvbe;

    const/16 v1, 0x23a

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v1, 0xc2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lfad;

    const/16 v1, 0x3fb

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lt9d;

    const/16 v1, 0xc5

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lqqi;

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v34

    new-instance v26, Lha0;

    move-object/from16 v22, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v34}, Lha0;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvbe;Lbza;Lbza;Lbza;Lbza;Lfad;Lt9d;Lu90;Lqqi;Lbza;Lbza;)V

    move-object/from16 v12, v22

    move-object/from16 v1, v23

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v22, v31

    const/16 v13, 0x2cb

    invoke-virtual {v0, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x3c8

    invoke-virtual {v0, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    new-instance v15, Lcah;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcah;->a:Ljava/lang/Object;

    iput-object v11, v15, Lcah;->b:Ljava/lang/Object;

    iput-object v13, v15, Lcah;->c:Ljava/lang/Object;

    iput-object v14, v15, Lcah;->e:Ljava/lang/Object;

    iput-object v5, v15, Lcah;->f:Ljava/lang/Object;

    iput-object v7, v15, Lcah;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v15, Lcah;->d:Ljava/lang/Object;

    invoke-virtual {v15}, Lcah;->w()V

    new-instance v13, Lkd5;

    invoke-direct {v13, v1, v8}, Lkd5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;)V

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    const/16 v8, 0x1c5

    invoke-virtual {v0, v8}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v8, 0x401

    invoke-virtual {v0, v8}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v8, 0x53

    invoke-virtual {v0, v8}, Lh5;->d(I)Lggl;

    move-result-object v34

    new-instance v24, Luge;

    const/16 v35, 0x1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v7

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v35}, Luge;-><init>(Lggl;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Z)V

    move-object/from16 v32, v24

    move-object/from16 v30, v25

    const/16 v2, 0x31c

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lyl5;

    new-instance v2, Lmwp;

    const/16 v3, 0x1b

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra4;

    invoke-direct {v2, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    move-object/from16 v31, v22

    new-instance v22, Lbd0;

    const/16 v38, 0x0

    const v39, 0x38000

    const/16 v36, 0x28

    const/16 v37, 0xf

    move-object/from16 v24, v1

    move-object/from16 v35, v2

    move-object/from16 v23, v6

    move-object/from16 v25, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v27, v15

    move-object/from16 v33, v31

    move-object/from16 v31, v26

    move-object/from16 v26, v12

    invoke-direct/range {v22 .. v39}, Lbd0;-><init>(Lwil;Lq76;Lwp9;Lxwh;Lpc0;Lr5c;Lfuc;Lggl;Lggl;Luge;Lia0;Lyl5;Lv9b;IIZI)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v15}, Lb94;->f()Z

    move-result v11

    const/16 v13, 0x76

    if-eqz v11, :cond_1

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc00;

    iget-wide v14, v1, Lu0d;->a:J

    iget-object v0, v0, Lc00;->a:Lh5;

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lwil;

    invoke-virtual {v0, v10}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v2, 0x87

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v2, 0x23f

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x20

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4g;

    iget-object v6, v9, Le4g;->i9:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0x20f

    aget-object v9, v9, v10

    invoke-virtual {v6, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v36

    new-instance v6, Lr5c;

    const-string v9, "PinnedMessagesLoader#"

    invoke-static {v14, v15, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, La00;

    invoke-direct {v10, v0, v8}, La00;-><init>(Lh5;B)V

    invoke-direct {v6, v9, v10, v7}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lzz;

    const/4 v8, 0x5

    invoke-direct {v7, v1, v0, v8}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v7}, Lggl;-><init>(Lt59;)V

    new-instance v7, Lzz;

    const/4 v9, 0x4

    invoke-direct {v7, v1, v0, v9}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v7}, Lggl;-><init>(Lt59;)V

    new-instance v7, Lg3n;

    invoke-direct {v7, v14, v15, v2}, Lg3n;-><init>(JLbza;)V

    new-instance v33, Lnxf;

    move-object/from16 v28, v29

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v29

    move-object/from16 v27, v2

    move-object/from16 v25, v23

    move-object/from16 v22, v33

    move-wide/from16 v23, v14

    invoke-direct/range {v22 .. v29}, Lnxf;-><init>(JLwil;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 v4, v22

    move-object/from16 v2, v25

    new-instance v22, Lqyf;

    const/16 v9, 0x8c

    invoke-virtual {v0, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x241

    invoke-virtual {v0, v10}, Lh5;->d(I)Lggl;

    move-result-object v31

    move-object/from16 v25, v7

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    move-object/from16 v27, v9

    move-object/from16 v28, v26

    move/from16 v26, v36

    invoke-direct/range {v22 .. v31}, Lqyf;-><init>(JLg3n;ILbza;Lbza;Lbza;Lbza;Lbza;)V

    move-wide/from16 v9, v23

    move-object/from16 v7, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v26, v22

    new-instance v11, Lfo7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v11, Lfo7;->a:J

    iput-object v6, v11, Lfo7;->b:Ljava/lang/Object;

    iput-object v7, v11, Lfo7;->c:Ljava/lang/Object;

    const-string v14, "pins#"

    invoke-static {v9, v10, v14}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lfo7;->d:Ljava/lang/Object;

    new-instance v29, Lmyf;

    move-object/from16 v23, v2

    check-cast v23, Lghe;

    invoke-virtual/range {v23 .. v23}, Lghe;->a()Lp76;

    move-result-object v14

    invoke-static {v12, v14}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v12

    invoke-virtual {v0, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsj1;

    sget-object v14, Lex6;->e:Lex6;

    invoke-static {v12, v13, v9, v10, v14}, Ldmp;->a(Lr16;Lsj1;JLex6;)Louc;

    move-result-object v12

    new-instance v37, Lb00;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v38, 0x2

    const-class v40, Lqyf;

    const-string v41, "loadLatest"

    const-string v42, "loadLatest(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v39, v26

    invoke-direct/range {v37 .. v44}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-wide/from16 v23, v9

    move-object/from16 v26, v25

    move-object/from16 v22, v29

    move-object/from16 v25, v12

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v37

    invoke-direct/range {v22 .. v29}, Lmyf;-><init>(JLouc;Lg3n;Lb00;Lbza;Lbza;)V

    move-object/from16 v9, v26

    const/16 v10, 0x68

    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq76;

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v3, 0x1c5

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v3, 0x401

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v3, 0x53

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v34

    new-instance v24, Luge;

    const/16 v35, 0x0

    move-object/from16 v26, v1

    move-object/from16 v30, v7

    move-object/from16 v25, v8

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v35}, Luge;-><init>(Lggl;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Z)V

    move-object/from16 v32, v24

    move-object/from16 v30, v25

    const/16 v1, 0x31c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Lyl5;

    sget-object v35, Lc05;->f:Lr28;

    move-object/from16 v29, v22

    new-instance v22, Lbd0;

    const/16 v38, 0x0

    move-object/from16 v31, v26

    move-object/from16 v26, v39

    const v39, 0x34000

    const/16 v37, 0x0

    move-object/from16 v23, v2

    move-object/from16 v33, v4

    move-object/from16 v28, v6

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v39}, Lbd0;-><init>(Lwil;Lq76;Lwp9;Lxwh;Lpc0;Lr5c;Lfuc;Lggl;Lggl;Luge;Lia0;Lyl5;Lv9b;IIZI)V

    goto/16 :goto_4

    :cond_1
    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc00;

    iget-wide v13, v1, Lu0d;->a:J

    iget-object v1, v15, Lb94;->a:Lex6;

    iget-object v0, v0, Lizc;->g:Lomd;

    iget-object v11, v11, Lc00;->a:Lh5;

    invoke-virtual {v11, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v11, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lwil;

    invoke-virtual {v11, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v10, 0x87

    invoke-virtual {v11, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v11, v3}, Lh5;->d(I)Lggl;

    move-result-object v40

    invoke-virtual {v11, v4}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v11, v5}, Lh5;->d(I)Lggl;

    move-result-object v41

    new-instance v3, Lfo7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v3, Lfo7;->a:J

    iput-object v1, v3, Lfo7;->b:Ljava/lang/Object;

    new-instance v4, Lrde;

    invoke-direct {v4, v6, v3, v8}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v3, Lfo7;->c:Ljava/lang/Object;

    new-instance v4, Lpwc;

    invoke-direct {v4, v6, v10, v3, v9}, Lpwc;-><init>(Lbza;Lbza;Ljava/lang/Object;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v4}, Lggl;-><init>(Lt59;)V

    iput-object v5, v3, Lfo7;->d:Ljava/lang/Object;

    new-instance v4, Lr5c;

    const-string v5, "MessagesListLoader#"

    invoke-static {v13, v14, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, La00;

    const/4 v9, 0x0

    invoke-direct {v8, v11, v9}, La00;-><init>(Lh5;B)V

    invoke-direct {v4, v5, v8, v7}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lzz;

    const/4 v7, 0x1

    invoke-direct {v5, v2, v11, v7}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v5}, Lggl;-><init>(Lt59;)V

    new-instance v5, Lzz;

    invoke-direct {v5, v2, v11, v9}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v5}, Lggl;-><init>(Lt59;)V

    const/16 v5, 0x2b0

    invoke-virtual {v11, v5}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v5, 0x2b3

    invoke-virtual {v11, v5}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v5, 0x89

    invoke-virtual {v11, v5}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v5, 0x2b

    invoke-virtual {v11, v5}, Lh5;->d(I)Lggl;

    move-result-object v35

    new-instance v31, Ljd0;

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v6

    move-wide/from16 v24, v13

    move-object/from16 v23, v31

    move-object/from16 v31, v10

    invoke-direct/range {v23 .. v35}, Ljd0;-><init>(JLwil;Lex6;Lomd;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 v6, v26

    move-object/from16 v26, v27

    move-object/from16 v0, v29

    move-object/from16 v42, v31

    move-object/from16 v31, v23

    new-instance v23, Lpd0;

    const/16 v1, 0x8c

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lvbe;

    new-instance v1, Lyz;

    invoke-direct {v1, v0}, Lyz;-><init>(Lbza;)V

    const/16 v5, 0x26f

    invoke-virtual {v11, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Lqy3;

    const/16 v5, 0xc2

    invoke-virtual {v11, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Lfad;

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v31}, Lpd0;-><init>(JLex6;Lvbe;Lyz;Lqy3;Lfad;Ljd0;)V

    move-object/from16 v5, v23

    move-object/from16 v1, v26

    const/16 v13, 0x2cb

    invoke-virtual {v11, v13}, Lh5;->d(I)Lggl;

    move-result-object v28

    new-instance v23, Lfpb;

    new-instance v8, Lxz;

    invoke-direct {v8, v11, v1, v9}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move-object/from16 v29, v8

    invoke-direct/range {v23 .. v29}, Lfpb;-><init>(JLr5c;Lbza;Lbza;Lt59;)V

    move-wide/from16 v13, v24

    move-object v4, v6

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v12, v4}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v4

    const/16 v8, 0x76

    invoke-virtual {v11, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsj1;

    invoke-static {v4, v8, v13, v14, v1}, Ldmp;->a(Lr16;Lsj1;JLex6;)Louc;

    move-result-object v4

    const/16 v10, 0x68

    invoke-virtual {v11, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq76;

    const/16 v10, 0x1c5

    invoke-virtual {v11, v10}, Lh5;->d(I)Lggl;

    move-result-object v44

    const/16 v10, 0x20

    invoke-virtual {v11, v10}, Lh5;->d(I)Lggl;

    move-result-object v45

    const/16 v10, 0x401

    invoke-virtual {v11, v10}, Lh5;->d(I)Lggl;

    move-result-object v46

    const/16 v10, 0x53

    invoke-virtual {v11, v10}, Lh5;->d(I)Lggl;

    move-result-object v47

    new-instance v37, Luge;

    const/16 v48, 0x1

    move-object/from16 v43, v0

    move-object/from16 v39, v2

    move-object/from16 v38, v7

    invoke-direct/range {v37 .. v48}, Luge;-><init>(Lggl;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Z)V

    move-object/from16 v47, v37

    move-object/from16 v45, v38

    move-object/from16 v46, v39

    const/16 v2, 0x31c

    invoke-virtual {v11, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v49, v0

    check-cast v49, Lyl5;

    invoke-virtual {v1}, Lex6;->d()Z

    move-result v0

    const/16 v2, 0x96

    if-eqz v0, :cond_2

    move/from16 v51, v2

    goto :goto_0

    :cond_2
    const/16 v0, 0x28

    move/from16 v51, v0

    :goto_0
    invoke-virtual {v1}, Lex6;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    move/from16 v52, v2

    goto :goto_2

    :cond_3
    const/16 v2, 0xf

    goto :goto_1

    :goto_2
    new-instance v0, Lmwp;

    const/16 v2, 0x1b

    invoke-virtual {v11, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra4;

    invoke-direct {v0, v2}, Lmwp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lex6;->d()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x20

    invoke-virtual {v11, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->O8:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v7, 0x1fb

    aget-object v2, v2, v7

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v53, 0x1

    goto :goto_3

    :cond_4
    move/from16 v53, v9

    :goto_3
    new-instance v37, Lbd0;

    const/high16 v54, 0x10000

    move-object/from16 v50, v0

    move-object/from16 v40, v3

    move-object/from16 v44, v4

    move-object/from16 v41, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    move-object/from16 v42, v23

    move-object/from16 v43, v26

    move-object/from16 v48, v31

    invoke-direct/range {v37 .. v54}, Lbd0;-><init>(Lwil;Lq76;Lwp9;Lxwh;Lpc0;Lr5c;Lfuc;Lggl;Lggl;Luge;Lia0;Lyl5;Lv9b;IIZI)V

    move-object/from16 v22, v37

    :goto_4
    return-object v22

    :pswitch_0
    iget-object v1, v0, Lizc;->d:Lb94;

    invoke-virtual {v1}, Lb94;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lizc;->C1()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->d0()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lizc;->C1()Le4g;

    move-result-object v1

    iget-object v1, v1, Le4g;->E9:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x225

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le3g;

    instance-of v2, v1, Lc3g;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lc3g;

    goto :goto_5

    :cond_5
    move-object v2, v12

    :goto_5
    if-eqz v2, :cond_6

    new-instance v12, Lb2h;

    invoke-virtual {v0}, Lizc;->E1()Ld1h;

    move-result-object v0

    iget-object v0, v0, Ld1h;->A:Llbk;

    check-cast v1, Lc3g;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2h;

    invoke-direct {v12, v0, v1, v2}, Lb2h;-><init>(Llbk;Lc3g;La2h;)V

    :cond_6
    return-object v12

    :pswitch_1
    iget-object v1, v0, Lizc;->c:Lu0d;

    iget-object v6, v1, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v6, :cond_7

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld00;

    iget-object v1, v1, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v7, v0, Lizc;->g:Lomd;

    iget-object v0, v0, Lngn;->b:Lr16;

    iget-object v6, v6, Ld00;->a:Lh5;

    invoke-virtual {v6, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v6, v10}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v10, 0x87

    invoke-virtual {v6, v10}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v6, v3}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v6, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    new-instance v4, Lzz;

    const/4 v8, 0x7

    invoke-direct {v4, v2, v6, v8}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v4}, Lggl;-><init>(Lt59;)V

    new-instance v4, Lzz;

    const/4 v9, 0x6

    invoke-direct {v4, v2, v6, v9}, Lzz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v4}, Lggl;-><init>(Lt59;)V

    new-instance v16, Luge;

    invoke-virtual {v6, v5}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v10, 0x1c5

    invoke-virtual {v6, v10}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v10, 0x20

    invoke-virtual {v6, v10}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v10, 0x401

    invoke-virtual {v6, v10}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v10, 0x53

    invoke-virtual {v6, v10}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v27, 0x1

    move-object/from16 v17, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v17

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v27}, Luge;-><init>(Lggl;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Z)V

    move-object/from16 v55, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v55

    const/16 v2, 0x2ec

    invoke-virtual {v6, v2}, Lh5;->d(I)Lggl;

    move-result-object v24

    move-object/from16 v18, v16

    new-instance v16, Lra5;

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move-object/from16 v23, v3

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v24}, Lra5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Luge;Lomd;Lr16;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 v12, v16

    goto :goto_6

    :cond_7
    const-string v0, "only for comments"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_6
    return-object v12

    :pswitch_2
    invoke-virtual {v0}, Lizc;->X1()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v23, Lxo3;

    iget-object v1, v0, Lizc;->m2:Lwkh;

    invoke-virtual {v0}, Lizc;->Z1()Z

    move-result v25

    iget-object v2, v0, Lizc;->w2:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v2, v0, Lizc;->x2:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    iget-object v2, v0, Lizc;->y2:Llbk;

    iget-object v3, v0, Lizc;->u2:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v0}, Lizc;->C1()Le4g;

    move-result-object v3

    iget-object v3, v3, Le4g;->Q7:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x1c7

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-virtual {v0}, Lizc;->E1()Ld1h;

    move-result-object v3

    iget-object v3, v3, Ld1h;->C:Llbk;

    iget-object v5, v0, Lizc;->L1:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, Ldn3;

    new-instance v5, Lnwc;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Lnwc;-><init>(Lizc;B)V

    new-instance v6, Lln3;

    invoke-virtual {v0}, Lizc;->C1()Le4g;

    move-result-object v7

    iget-object v7, v7, Le4g;->ua:La4g;

    const/16 v8, 0x251

    aget-object v4, v4, v8

    invoke-virtual {v7, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v6, v14, v4}, Lln3;-><init>(Lbza;I)V

    iget-object v4, v0, Lngn;->b:Lr16;

    iget-object v7, v0, Lizc;->j:Lwil;

    iget-object v8, v0, Lizc;->J1:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v38, v8

    check-cast v38, Lob9;

    iget-object v8, v0, Lizc;->K1:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v39, v8

    check-cast v39, Ltn3;

    iget-object v8, v0, Lizc;->M1:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v40, v8

    check-cast v40, Lgqa;

    iget-object v8, v0, Lizc;->N1:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v41, v8

    check-cast v41, Luza;

    iget-object v8, v0, Lizc;->l:Lvw4;

    new-instance v9, Lrwc;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lrwc;-><init>(Lizc;B)V

    new-instance v10, Lnwc;

    const/16 v11, 0x11

    invoke-direct {v10, v0, v11}, Lnwc;-><init>(Lizc;B)V

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    move-object/from16 v32, v3

    move-object/from16 v36, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    invoke-direct/range {v23 .. v44}, Lxo3;-><init>(Lwkh;ZZZLlbk;ZJLlbk;Ldn3;Lnwc;Lln3;Lr16;Lwil;Lob9;Ltn3;Lgqa;Luza;Lvw4;Lrwc;Lnwc;)V

    move-object/from16 v12, v23

    :cond_8
    return-object v12

    :pswitch_3
    iget-object v0, v0, Lizc;->c:Lu0d;

    iget-object v1, v0, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v1, :cond_9

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf00;

    iget-object v0, v0, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v12, Lua5;

    iget-object v1, v1, Lf00;->a:Lh5;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x231

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v10, 0x87

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v12, v0, v2, v3, v1}, Lua5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lbza;Lbza;)V

    goto :goto_7

    :cond_9
    const-string v0, "not available in regular chat"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_7
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
