.class public final synthetic Lgqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbtc;

.field public final synthetic c:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lbtc;Lvsa;B)V
    .locals 0

    iput-byte p3, p0, Lgqc;->a:B

    iput-object p1, p0, Lgqc;->b:Lbtc;

    iput-object p2, p0, Lgqc;->c:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgqc;->a:B

    const/4 v2, 0x2

    const/16 v3, 0x15f

    const/16 v4, 0x3f7

    const/16 v5, 0x9c

    const/16 v10, 0x8d

    const/4 v12, 0x0

    const/16 v13, 0xb

    iget-object v14, v0, Lgqc;->c:Lvsa;

    iget-object v0, v0, Lgqc;->b:Lbtc;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbtc;->c:Lluc;

    iget-object v12, v0, Lh7n;->b:Lcy5;

    iget-object v15, v0, Lbtc;->d:Lo54;

    iget-object v11, v1, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/16 v6, 0x8c

    const/16 v7, 0x25

    if-eqz v11, :cond_0

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz;

    iget-object v1, v1, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v0, v0, Lmz;->a:Lh5;

    invoke-virtual {v0, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v0, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Lgal;

    invoke-virtual {v0, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v10, 0xcc

    invoke-virtual {v0, v10}, Lh5;->d(I)Lr7l;

    move-result-object v31

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v30

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x23c

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    new-instance v10, Lace;

    invoke-direct {v10, v1, v7}, Lace;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;)V

    new-instance v12, Lmdf;

    const-string v14, "CommentsListLoader#"

    invoke-static {v14, v1}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v8, v14}, Lmdf;-><init>(BLjava/lang/String;)V

    new-instance v8, Lkz;

    invoke-direct {v8, v11, v0, v9}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v9, Lr7l;

    invoke-direct {v9, v8}, Lr7l;-><init>(Le09;)V

    new-instance v8, Lkz;

    invoke-direct {v8, v11, v0, v2}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v8}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v0, v6}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v6, 0x1f3

    invoke-virtual {v0, v6}, Lh5;->d(I)Lr7l;

    move-result-object v33

    new-instance v35, Ld90;

    move-object/from16 v29, v7

    move-object/from16 v28, v27

    move-object/from16 v26, v35

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v33}, Ld90;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v7, v28

    const/16 v1, 0x8f

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lk5e;

    const/16 v1, 0x16b

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v1, 0xca

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lu3d;

    const/16 v1, 0x3f6

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Li3d;

    const/16 v1, 0xcd

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lcji;

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v37

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v38

    new-instance v26, Lq90;

    move-object/from16 v30, v31

    move-object/from16 v31, v5

    invoke-direct/range {v26 .. v38}, Lq90;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lk5e;Lvsa;Lvsa;Lvsa;Lvsa;Lu3d;Li3d;Ld90;Lcji;Lvsa;Lvsa;)V

    move-object/from16 v11, v26

    move-object/from16 v1, v27

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v8, v31

    move-object/from16 v26, v35

    const/16 v14, 0x212

    invoke-virtual {v0, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v15, 0x3c3

    invoke-virtual {v0, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    new-instance v13, La3h;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, La3h;->a:Ljava/lang/Object;

    iput-object v12, v13, La3h;->b:Ljava/lang/Object;

    iput-object v14, v13, La3h;->c:Ljava/lang/Object;

    iput-object v15, v13, La3h;->e:Ljava/lang/Object;

    iput-object v5, v13, La3h;->f:Ljava/lang/Object;

    iput-object v6, v13, La3h;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lru/ok/tamtam/android/messages/comments/CommentsId;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, La3h;->d:Ljava/lang/Object;

    invoke-virtual {v13}, La3h;->v()V

    new-instance v14, Lv95;

    invoke-direct {v14, v1, v8}, Lv95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;)V

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    const/16 v8, 0x1d8

    invoke-virtual {v0, v8}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v8, 0x20

    invoke-virtual {v0, v8}, Lh5;->d(I)Lr7l;

    move-result-object v36

    const/16 v8, 0x3fc

    invoke-virtual {v0, v8}, Lh5;->d(I)Lr7l;

    move-result-object v37

    const/16 v8, 0x53

    invoke-virtual {v0, v8}, Lh5;->d(I)Lr7l;

    move-result-object v38

    new-instance v28, Liae;

    const/16 v39, 0x1

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v29, v9

    invoke-direct/range {v28 .. v39}, Liae;-><init>(Lr7l;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Z)V

    move-object/from16 v36, v28

    move-object/from16 v34, v29

    move-object/from16 v35, v30

    const/16 v2, 0x275

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lii5;

    new-instance v2, Lrnb;

    const/16 v3, 0x1b

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le74;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lrnb;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v37, v26

    new-instance v26, Lic0;

    const/16 v42, 0x0

    const v43, 0x38000

    const/16 v40, 0x28

    const/16 v41, 0xf

    move-object/from16 v28, v1

    move-object/from16 v39, v2

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v31, v13

    move-object/from16 v33, v14

    invoke-direct/range {v26 .. v43}, Lic0;-><init>(Lgal;Lv36;Lck9;Loph;Lxb0;Lmdf;Lxnc;Lr7l;Lr7l;Liae;Lr90;Lii5;Lr3b;IIZI)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v15}, Lo54;->f()Z

    move-result v2

    const/16 v11, 0x84

    if-eqz v2, :cond_1

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz;

    iget-wide v1, v1, Lluc;->a:J

    iget-object v0, v0, Lmz;->a:Lh5;

    const/16 v6, 0xb

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Lgal;

    invoke-virtual {v0, v10}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v7, 0x8a

    invoke-virtual {v0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v34

    const/16 v7, 0x170

    invoke-virtual {v0, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v9, 0x20

    invoke-virtual {v0, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxf;

    iget-object v9, v10, Lfxf;->U8:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x202

    aget-object v10, v10, v13

    invoke-virtual {v9, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v9

    invoke-virtual {v9}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v40

    new-instance v9, Lmdf;

    const-string v10, "PinnedMessagesLoader#"

    invoke-static {v1, v2, v10}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v8, v10}, Lmdf;-><init>(BLjava/lang/String;)V

    new-instance v8, Lkz;

    const/4 v10, 0x5

    invoke-direct {v8, v6, v0, v10}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v10, Lr7l;

    invoke-direct {v10, v8}, Lr7l;-><init>(Le09;)V

    new-instance v8, Lkz;

    const/4 v13, 0x4

    invoke-direct {v8, v6, v0, v13}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v8}, Lr7l;-><init>(Le09;)V

    new-instance v8, Lcum;

    invoke-direct {v8, v1, v2, v7}, Lcum;-><init>(JLvsa;)V

    new-instance v37, Lqqf;

    invoke-virtual {v0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v35

    move-wide/from16 v29, v1

    move-object/from16 v33, v7

    move-object/from16 v28, v37

    invoke-direct/range {v28 .. v35}, Lqqf;-><init>(JLgal;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v1, v28

    move-object/from16 v27, v31

    new-instance v43, Ltrf;

    const/16 v2, 0x8f

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0x172

    invoke-virtual {v0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v37

    move-object/from16 v31, v8

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    move-object/from16 v28, v43

    move-object/from16 v33, v2

    move-object/from16 v34, v32

    move/from16 v32, v40

    invoke-direct/range {v28 .. v37}, Ltrf;-><init>(JLcum;ILvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-wide/from16 v7, v29

    move/from16 v4, v32

    move-object/from16 v2, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    new-instance v13, Luj7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v13, Luj7;->a:J

    iput-object v9, v13, Luj7;->b:Ljava/lang/Object;

    iput-object v2, v13, Luj7;->c:Ljava/lang/Object;

    const-string v14, "pins#"

    invoke-static {v7, v8, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Luj7;->d:Ljava/lang/Object;

    new-instance v28, Lprf;

    move-object/from16 v14, v27

    check-cast v14, Luae;

    invoke-virtual {v14}, Luae;->a()Lu36;

    move-result-object v14

    invoke-static {v12, v14}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v12

    invoke-virtual {v0, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxi1;

    sget-object v14, Lys6;->e:Lys6;

    invoke-static {v12, v11, v7, v8, v14}, Lbcp;->a(Lcy5;Lxi1;JLys6;)Lgoc;

    move-result-object v11

    new-instance v41, Llz;

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v42, 0x2

    const-class v44, Ltrf;

    const-string v45, "loadLatest"

    const-string v46, "loadLatest(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v41 .. v48}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v32, v31

    move-object/from16 v35, v34

    move-object/from16 v7, v43

    move-object/from16 v31, v11

    move-object/from16 v34, v33

    move-object/from16 v33, v41

    invoke-direct/range {v28 .. v35}, Lprf;-><init>(JLgoc;Lcum;Llz;Lvsa;Lvsa;)V

    move-object/from16 v31, v32

    move-object/from16 v34, v35

    const/16 v8, 0x68

    invoke-virtual {v0, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv36;

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v3, 0x1d8

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v39

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v40

    const/16 v3, 0x3fc

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v41

    const/16 v3, 0x53

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v42

    new-instance v32, Liae;

    const/16 v43, 0x0

    move-object/from16 v38, v2

    move-object/from16 v36, v5

    move-object/from16 v33, v10

    move-object/from16 v37, v34

    move-object/from16 v34, v6

    invoke-direct/range {v32 .. v43}, Liae;-><init>(Lr7l;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Z)V

    const/16 v2, 0x275

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Lii5;

    sget-object v39, Lpw4;->f:Lby7;

    new-instance v26, Lic0;

    const/16 v42, 0x0

    const v43, 0x34000

    const/16 v41, 0x0

    move-object/from16 v37, v1

    move/from16 v40, v4

    move-object/from16 v30, v7

    move-object/from16 v29, v31

    move-object/from16 v36, v32

    move-object/from16 v35, v34

    move-object/from16 v32, v9

    move-object/from16 v31, v13

    move-object/from16 v34, v33

    move-object/from16 v33, v28

    move-object/from16 v28, v8

    invoke-direct/range {v26 .. v43}, Lic0;-><init>(Lgal;Lv36;Lck9;Loph;Lxb0;Lmdf;Lxnc;Lr7l;Lr7l;Liae;Lr90;Lii5;Lr3b;IIZI)V

    goto/16 :goto_5

    :cond_1
    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz;

    iget-wide v13, v1, Lluc;->a:J

    iget-object v1, v15, Lo54;->a:Lys6;

    iget-object v0, v0, Lbtc;->g:Lpug;

    iget-object v2, v2, Lmz;->a:Lh5;

    const/16 v15, 0xb

    invoke-virtual {v2, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v15, v26

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v2, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Lgal;

    invoke-virtual {v2, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v10, 0x8a

    invoke-virtual {v2, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v2, v4}, Lh5;->d(I)Lr7l;

    move-result-object v35

    invoke-virtual {v2, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    new-instance v5, Luj7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v5, Luj7;->a:J

    iput-object v1, v5, Luj7;->b:Ljava/lang/Object;

    new-instance v11, Lv7e;

    invoke-direct {v11, v7, v5, v8}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v11}, Lr7l;-><init>(Le09;)V

    iput-object v6, v5, Luj7;->c:Ljava/lang/Object;

    new-instance v6, Lhqc;

    invoke-direct {v6, v7, v10, v5, v9}, Lhqc;-><init>(Lvsa;Lvsa;Ljava/lang/Object;B)V

    new-instance v9, Lr7l;

    invoke-direct {v9, v6}, Lr7l;-><init>(Le09;)V

    iput-object v9, v5, Luj7;->d:Ljava/lang/Object;

    new-instance v6, Lmdf;

    const-string v9, "MessagesListLoader#"

    invoke-static {v13, v14, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lmdf;-><init>(BLjava/lang/String;)V

    new-instance v9, Lkz;

    invoke-direct {v9, v15, v2, v8}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v11, Lr7l;

    invoke-direct {v11, v9}, Lr7l;-><init>(Le09;)V

    new-instance v9, Lkz;

    const/4 v8, 0x0

    invoke-direct {v9, v15, v2, v8}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v15, Lr7l;

    invoke-direct {v15, v9}, Lr7l;-><init>(Le09;)V

    const/16 v9, 0x1f2

    invoke-virtual {v2, v9}, Lh5;->d(I)Lr7l;

    move-result-object v37

    const/16 v9, 0x1f5

    invoke-virtual {v2, v9}, Lh5;->d(I)Lr7l;

    move-result-object v38

    const/16 v9, 0x8c

    invoke-virtual {v2, v9}, Lh5;->d(I)Lr7l;

    move-result-object v39

    const/16 v9, 0x2b

    invoke-virtual {v2, v9}, Lh5;->d(I)Lr7l;

    move-result-object v40

    new-instance v36, Lqc0;

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-wide/from16 v29, v13

    move-object/from16 v28, v36

    move-object/from16 v36, v10

    invoke-direct/range {v28 .. v40}, Lqc0;-><init>(JLgal;Lys6;Lpug;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v7, v31

    move-object/from16 v31, v32

    move-object/from16 v0, v34

    move-object/from16 v37, v36

    move-object/from16 v36, v28

    new-instance v32, Lwc0;

    const/16 v1, 0x8f

    invoke-virtual {v2, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    new-instance v9, Ljz;

    invoke-direct {v9, v0}, Ljz;-><init>(Lvsa;)V

    const/16 v10, 0x1a9

    invoke-virtual {v2, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v34, v10

    check-cast v34, Lev3;

    const/16 v10, 0xca

    invoke-virtual {v2, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v35, v10

    check-cast v35, Lu3d;

    move-object/from16 v33, v9

    move-object/from16 v28, v32

    move-object/from16 v32, v1

    invoke-direct/range {v28 .. v36}, Lwc0;-><init>(JLys6;Lk5e;Ljz;Lev3;Lu3d;Lqc0;)V

    move-object/from16 v10, v28

    move-object/from16 v1, v31

    move-object/from16 v9, v36

    const/16 v14, 0x212

    invoke-virtual {v2, v14}, Lh5;->d(I)Lr7l;

    move-result-object v33

    new-instance v28, Lcum;

    move-object/from16 v32, v0

    move-object/from16 v31, v6

    invoke-direct/range {v28 .. v33}, Lcum;-><init>(JLmdf;Lvsa;Lvsa;)V

    move-wide/from16 v13, v29

    move-object v6, v7

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    invoke-static {v12, v6}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v6

    const/16 v12, 0x84

    invoke-virtual {v2, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxi1;

    invoke-static {v6, v12, v13, v14, v1}, Lbcp;->a(Lcy5;Lxi1;JLys6;)Lgoc;

    move-result-object v6

    const/16 v12, 0x68

    invoke-virtual {v2, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v30, v12

    check-cast v30, Lv36;

    const/16 v12, 0x1d8

    invoke-virtual {v2, v12}, Lh5;->d(I)Lr7l;

    move-result-object v39

    const/16 v12, 0x20

    invoke-virtual {v2, v12}, Lh5;->d(I)Lr7l;

    move-result-object v40

    const/16 v12, 0x3fc

    invoke-virtual {v2, v12}, Lh5;->d(I)Lr7l;

    move-result-object v41

    const/16 v12, 0x53

    invoke-virtual {v2, v12}, Lh5;->d(I)Lr7l;

    move-result-object v42

    new-instance v32, Liae;

    const/16 v43, 0x1

    move-object/from16 v38, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v15

    invoke-direct/range {v32 .. v43}, Liae;-><init>(Lr7l;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Z)V

    const/16 v0, 0x275

    invoke-virtual {v2, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Lii5;

    invoke-virtual {v1}, Lys6;->d()Z

    move-result v0

    const/16 v3, 0x96

    if-eqz v0, :cond_2

    move/from16 v42, v3

    goto :goto_0

    :cond_2
    const/16 v0, 0x28

    move/from16 v42, v0

    :goto_0
    invoke-virtual {v1}, Lys6;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    move/from16 v43, v3

    goto :goto_2

    :cond_3
    const/16 v3, 0xf

    goto :goto_1

    :goto_2
    new-instance v0, Lrnb;

    const/16 v3, 0x1b

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le74;

    const/16 v15, 0xb

    invoke-direct {v0, v3, v15}, Lrnb;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1}, Lys6;->d()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->A8:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1ee

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v44, 0x1

    :goto_3
    move-object/from16 v36, v33

    move-object/from16 v33, v28

    goto :goto_4

    :cond_4
    move/from16 v44, v8

    goto :goto_3

    :goto_4
    new-instance v28, Lic0;

    const/high16 v45, 0x10000

    move-object/from16 v41, v0

    move-object/from16 v35, v6

    move-object/from16 v29, v7

    move-object/from16 v39, v9

    move-object/from16 v38, v32

    move-object/from16 v37, v34

    move-object/from16 v32, v10

    move-object/from16 v34, v31

    move-object/from16 v31, v5

    invoke-direct/range {v28 .. v45}, Lic0;-><init>(Lgal;Lv36;Lck9;Loph;Lxb0;Lmdf;Lxnc;Lr7l;Lr7l;Liae;Lr90;Lii5;Lr3b;IIZI)V

    move-object/from16 v26, v28

    :goto_5
    return-object v26

    :pswitch_0
    iget-object v1, v0, Lbtc;->d:Lo54;

    invoke-virtual {v1}, Lo54;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lbtc;->C1()Lfxf;

    move-result-object v1

    invoke-virtual {v1}, Lfxf;->b0()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lbtc;->C1()Lfxf;

    move-result-object v1

    iget-object v1, v1, Lfxf;->q9:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x218

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfwf;

    instance-of v2, v1, Ldwf;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ldwf;

    goto :goto_6

    :cond_5
    move-object v2, v12

    :goto_6
    if-eqz v2, :cond_6

    new-instance v12, Lavg;

    invoke-virtual {v0}, Lbtc;->E1()Lztg;

    move-result-object v0

    iget-object v0, v0, Lztg;->A:Lu3k;

    check-cast v1, Ldwf;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzug;

    invoke-direct {v12, v0, v1, v2}, Lavg;-><init>(Lu3k;Ldwf;Lzug;)V

    :cond_6
    return-object v12

    :pswitch_1
    iget-object v1, v0, Lbtc;->c:Lluc;

    iget-object v2, v1, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v2, :cond_7

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnz;

    iget-object v1, v1, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v6, v0, Lbtc;->g:Lpug;

    iget-object v0, v0, Lh7n;->b:Lcy5;

    iget-object v2, v2, Lnz;->a:Lh5;

    const/16 v15, 0xb

    invoke-virtual {v2, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v2, v10}, Lh5;->d(I)Lr7l;

    move-result-object v33

    const/16 v10, 0x8a

    invoke-virtual {v2, v10}, Lh5;->d(I)Lr7l;

    move-result-object v34

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v2, v4}, Lh5;->d(I)Lr7l;

    move-result-object v35

    new-instance v3, Lkz;

    const/4 v4, 0x7

    invoke-direct {v3, v7, v2, v4}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    new-instance v3, Lkz;

    const/4 v8, 0x6

    invoke-direct {v3, v7, v2, v8}, Lkz;-><init>(Landroid/content/Context;Lh5;B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v3}, Lr7l;-><init>(Le09;)V

    new-instance v22, Liae;

    invoke-virtual {v2, v5}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v3, 0x1d8

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v3, 0x3fc

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v32

    move-object/from16 v28, v33

    const/16 v33, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v27, v34

    invoke-direct/range {v22 .. v33}, Liae;-><init>(Lr7l;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Z)V

    const/16 v3, 0x23b

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v36

    move-object/from16 v33, v28

    new-instance v28, Lc75;

    move-object/from16 v32, v0

    move-object/from16 v29, v1

    move-object/from16 v31, v6

    move-object/from16 v30, v22

    invoke-direct/range {v28 .. v36}, Lc75;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Liae;Lpug;Lcy5;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v12, v28

    goto :goto_7

    :cond_7
    const-string v0, "only for comments"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_7
    return-object v12

    :pswitch_2
    invoke-virtual {v0}, Lbtc;->X1()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v15, Lnl3;

    iget-object v1, v0, Lbtc;->l2:Lpdh;

    invoke-virtual {v0}, Lbtc;->Z1()Z

    move-result v17

    iget-object v3, v0, Lbtc;->v2:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v3, v0, Lbtc;->w2:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget-object v3, v0, Lbtc;->x2:Lu3k;

    iget-object v4, v0, Lbtc;->t2:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v0}, Lbtc;->C1()Lfxf;

    move-result-object v4

    iget-object v4, v4, Lfxf;->F7:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x1bd

    aget-object v6, v5, v6

    invoke-virtual {v4, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-virtual {v0}, Lbtc;->E1()Lztg;

    move-result-object v4

    iget-object v4, v4, Lztg;->C:Lu3k;

    iget-object v6, v0, Lbtc;->M1:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Lsj3;

    new-instance v6, Leqc;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Leqc;-><init>(Lbtc;B)V

    new-instance v7, Lbk3;

    invoke-virtual {v0}, Lbtc;->C1()Lfxf;

    move-result-object v8

    iget-object v8, v8, Lfxf;->ea:Lbxf;

    const/16 v9, 0x242

    aget-object v5, v5, v9

    invoke-virtual {v8, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v7, v14, v5}, Lbk3;-><init>(Lvsa;I)V

    iget-object v5, v0, Lh7n;->b:Lcy5;

    iget-object v8, v0, Lbtc;->j:Lgal;

    iget-object v9, v0, Lbtc;->K1:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v30, v9

    check-cast v30, Lz59;

    iget-object v9, v0, Lbtc;->L1:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v31, v9

    check-cast v31, Ljk3;

    iget-object v9, v0, Lbtc;->N1:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v32, v9

    check-cast v32, Lcka;

    iget-object v9, v0, Lbtc;->O1:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v33, v9

    check-cast v33, Lnta;

    iget-object v9, v0, Lbtc;->l:Lht4;

    new-instance v10, Lfqc;

    invoke-direct {v10, v0, v2}, Lfqc;-><init>(Lbtc;B)V

    new-instance v2, Leqc;

    const/16 v11, 0x11

    invoke-direct {v2, v0, v11}, Leqc;-><init>(Lbtc;B)V

    move-object/from16 v16, v1

    move-object/from16 v36, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    move-object/from16 v28, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    invoke-direct/range {v15 .. v36}, Lnl3;-><init>(Lpdh;ZZZLu3k;ZJLu3k;Lsj3;Leqc;Lbk3;Lcy5;Lgal;Lz59;Ljk3;Lcka;Lnta;Lht4;Lfqc;Leqc;)V

    move-object v12, v15

    :cond_8
    return-object v12

    :pswitch_3
    iget-object v0, v0, Lbtc;->c:Lluc;

    iget-object v1, v0, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v1, :cond_9

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz;

    iget-object v0, v0, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    new-instance v12, Lf75;

    iget-object v1, v1, Lpz;->a:Lh5;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x162

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v10, 0x8a

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v12, v0, v2, v3, v1}, Lf75;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;Lvsa;Lvsa;)V

    goto :goto_8

    :cond_9
    const-string v0, "not available in regular chat"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_8
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
