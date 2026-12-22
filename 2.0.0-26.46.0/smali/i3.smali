.class public final Li3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Li3;->a:B

    iput-object p1, p0, Li3;->b:Ljava/lang/Object;

    iput-object p2, p0, Li3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Li3;->a:B

    const/4 v5, 0x7

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v12, v0, Li3;->c:Ljava/lang/Object;

    iget-object v13, v0, Li3;->b:Ljava/lang/Object;

    sget-object v14, Lpem;->a:Lpem;

    sget-object v15, La86;->a:La86;

    const/high16 v16, -0x80000000

    const/4 v11, 0x1

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lq8d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq8d;

    iget v5, v3, Lq8d;->e:I

    and-int v7, v5, v16

    if-eqz v7, :cond_0

    sub-int v5, v5, v16

    iput v5, v3, Lq8d;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lq8d;

    invoke-direct {v3, v0, v2}, Lq8d;-><init>(Li3;Lw16;)V

    :goto_0
    iget-object v0, v3, Lq8d;->d:Ljava/lang/Object;

    iget v2, v3, Lq8d;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lem3;

    new-instance v0, Lvp8;

    check-cast v12, Lw8d;

    invoke-direct {v0, v1, v12, v6}, Lvp8;-><init>(Len8;Ljava/lang/Object;B)V

    iput v11, v3, Lq8d;->e:I

    invoke-virtual {v13, v0, v3}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3

    move-object v14, v15

    :cond_3
    :goto_1
    return-object v14

    :pswitch_0
    instance-of v3, v2, Ly1d;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Ly1d;

    iget v5, v3, Ly1d;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_4

    sub-int v5, v5, v16

    iput v5, v3, Ly1d;->e:I

    goto :goto_2

    :cond_4
    new-instance v3, Ly1d;

    invoke-direct {v3, v0, v2}, Ly1d;-><init>(Li3;Lw16;)V

    :goto_2
    iget-object v0, v3, Ly1d;->d:Ljava/lang/Object;

    iget v2, v3, Ly1d;->e:I

    if-eqz v2, :cond_6

    if-ne v2, v11, :cond_5

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lk10;

    new-instance v0, Lg3e;

    check-cast v12, Lb2d;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Ly1d;->e:I

    invoke-virtual {v13, v0, v3}, Lk10;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    move-object v14, v15

    :cond_7
    :goto_3
    return-object v14

    :pswitch_1
    instance-of v3, v2, Lfnb;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lfnb;

    iget v5, v3, Lfnb;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_8

    sub-int v5, v5, v16

    iput v5, v3, Lfnb;->e:I

    goto :goto_4

    :cond_8
    new-instance v3, Lfnb;

    invoke-direct {v3, v0, v2}, Lfnb;-><init>(Li3;Lw16;)V

    :goto_4
    iget-object v0, v3, Lfnb;->d:Ljava/lang/Object;

    iget v2, v3, Lfnb;->e:I

    if-eqz v2, :cond_a

    if-ne v2, v11, :cond_9

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lxl3;

    new-instance v0, Lg3e;

    check-cast v12, Ljnb;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lfnb;->e:I

    invoke-virtual {v13, v0, v3}, Lxl3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    move-object v14, v15

    :cond_b
    :goto_5
    return-object v14

    :pswitch_2
    instance-of v3, v2, Lvlb;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lvlb;

    iget v6, v3, Lvlb;->e:I

    and-int v7, v6, v16

    if-eqz v7, :cond_c

    sub-int v6, v6, v16

    iput v6, v3, Lvlb;->e:I

    goto :goto_6

    :cond_c
    new-instance v3, Lvlb;

    invoke-direct {v3, v0, v2}, Lvlb;-><init>(Li3;Lw16;)V

    :goto_6
    iget-object v0, v3, Lvlb;->d:Ljava/lang/Object;

    iget v2, v3, Lvlb;->e:I

    if-eqz v2, :cond_e

    if-ne v2, v11, :cond_d

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_7

    :cond_e
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Ldn8;

    new-instance v0, Lvp8;

    check-cast v12, Lone/me/android/MainActivity;

    invoke-direct {v0, v1, v12, v5}, Lvp8;-><init>(Len8;Ljava/lang/Object;B)V

    iput v11, v3, Lvlb;->e:I

    invoke-interface {v13, v0, v3}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    move-object v14, v15

    :cond_f
    :goto_7
    return-object v14

    :pswitch_3
    instance-of v3, v2, Lzgb;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lzgb;

    iget v5, v3, Lzgb;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_10

    sub-int v5, v5, v16

    iput v5, v3, Lzgb;->e:I

    goto :goto_8

    :cond_10
    new-instance v3, Lzgb;

    invoke-direct {v3, v0, v2}, Lzgb;-><init>(Li3;Lw16;)V

    :goto_8
    iget-object v0, v3, Lzgb;->d:Ljava/lang/Object;

    iget v2, v3, Lzgb;->e:I

    if-eqz v2, :cond_12

    if-ne v2, v11, :cond_11

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_9

    :cond_12
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Ldhb;

    new-instance v0, Lg3e;

    check-cast v12, Lbp5;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lzgb;->e:I

    invoke-virtual {v13, v0, v3}, Ldhb;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_13

    move-object v14, v15

    :cond_13
    :goto_9
    return-object v14

    :pswitch_4
    instance-of v3, v2, Lzfa;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lzfa;

    iget v5, v3, Lzfa;->e:I

    and-int v7, v5, v16

    if-eqz v7, :cond_14

    sub-int v5, v5, v16

    iput v5, v3, Lzfa;->e:I

    goto :goto_a

    :cond_14
    new-instance v3, Lzfa;

    invoke-direct {v3, v0, v2}, Lzfa;-><init>(Li3;Lw16;)V

    :goto_a
    iget-object v0, v3, Lzfa;->d:Ljava/lang/Object;

    iget v2, v3, Lzfa;->e:I

    if-eqz v2, :cond_16

    if-ne v2, v11, :cond_15

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_b

    :cond_16
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lu8d;

    new-instance v0, Lg3e;

    check-cast v12, Ljava/util/List;

    invoke-direct {v0, v1, v12, v6}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lzfa;->e:I

    invoke-virtual {v13, v0, v3}, Lu8d;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    move-object v14, v15

    :cond_17
    :goto_b
    return-object v14

    :pswitch_5
    instance-of v3, v2, Lsfa;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lsfa;

    iget v5, v3, Lsfa;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_18

    sub-int v5, v5, v16

    iput v5, v3, Lsfa;->e:I

    goto :goto_c

    :cond_18
    new-instance v3, Lsfa;

    invoke-direct {v3, v0, v2}, Lsfa;-><init>(Li3;Lw16;)V

    :goto_c
    iget-object v0, v3, Lsfa;->d:Ljava/lang/Object;

    iget v2, v3, Lsfa;->e:I

    if-eqz v2, :cond_1a

    if-ne v2, v11, :cond_19

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_d

    :cond_1a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Llbk;

    new-instance v0, Lg3e;

    check-cast v12, Lbga;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lsfa;->e:I

    invoke-virtual {v13, v0, v3}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v14, v15

    :goto_d
    return-object v14

    :pswitch_6
    instance-of v3, v2, Leda;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Leda;

    iget v5, v3, Leda;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_1b

    sub-int v5, v5, v16

    iput v5, v3, Leda;->e:I

    goto :goto_e

    :cond_1b
    new-instance v3, Leda;

    invoke-direct {v3, v0, v2}, Leda;-><init>(Li3;Lw16;)V

    :goto_e
    iget-object v0, v3, Leda;->d:Ljava/lang/Object;

    iget v2, v3, Leda;->e:I

    if-eqz v2, :cond_1d

    if-ne v2, v11, :cond_1c

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_f

    :cond_1d
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lwkh;

    new-instance v0, Lg3e;

    check-cast v12, Lgda;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Leda;->e:I

    iget-object v1, v13, Lwkh;->a:Lwld;

    invoke-interface {v1, v0, v3}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    move-object v14, v15

    :cond_1e
    :goto_f
    return-object v14

    :pswitch_7
    instance-of v3, v2, Lww8;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lww8;

    iget v5, v3, Lww8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_1f

    sub-int v5, v5, v16

    iput v5, v3, Lww8;->e:I

    goto :goto_10

    :cond_1f
    new-instance v3, Lww8;

    invoke-direct {v3, v0, v2}, Lww8;-><init>(Li3;Lw16;)V

    :goto_10
    iget-object v0, v3, Lww8;->d:Ljava/lang/Object;

    iget v2, v3, Lww8;->e:I

    if-eqz v2, :cond_21

    if-ne v2, v11, :cond_20

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_11

    :cond_21
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Ldn8;

    new-instance v0, Lg3e;

    check-cast v12, Lyw8;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lww8;->e:I

    invoke-interface {v13, v0, v3}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_22

    move-object v14, v15

    :cond_22
    :goto_11
    return-object v14

    :pswitch_8
    instance-of v3, v2, Lpw8;

    if-eqz v3, :cond_23

    move-object v3, v2

    check-cast v3, Lpw8;

    iget v5, v3, Lpw8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_23

    sub-int v5, v5, v16

    iput v5, v3, Lpw8;->e:I

    goto :goto_12

    :cond_23
    new-instance v3, Lpw8;

    invoke-direct {v3, v0, v2}, Lpw8;-><init>(Li3;Lw16;)V

    :goto_12
    iget-object v0, v3, Lpw8;->d:Ljava/lang/Object;

    iget v2, v3, Lpw8;->e:I

    if-eqz v2, :cond_25

    if-ne v2, v11, :cond_24

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_13

    :cond_25
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lwkh;

    new-instance v0, Lvp8;

    check-cast v12, Lyw8;

    invoke-direct {v0, v1, v12, v8}, Lvp8;-><init>(Len8;Ljava/lang/Object;B)V

    iput v11, v3, Lpw8;->e:I

    iget-object v1, v13, Lwkh;->a:Lwld;

    invoke-interface {v1, v0, v3}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    move-object v14, v15

    :cond_26
    :goto_13
    return-object v14

    :pswitch_9
    check-cast v13, [Ldn8;

    sget-object v0, Lq26;->d:Lq26;

    new-instance v3, Lwp8;

    check-cast v12, Lp69;

    invoke-direct {v3, v4, v12, v8}, Lwp8;-><init>(Lw16;Ll69;B)V

    invoke-static {v2, v1, v0, v3, v13}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_27

    move-object v14, v0

    :cond_27
    return-object v14

    :pswitch_a
    check-cast v13, [Ldn8;

    sget-object v0, Lq26;->d:Lq26;

    new-instance v3, Lwp8;

    check-cast v12, Lo69;

    invoke-direct {v3, v4, v12, v9}, Lwp8;-><init>(Lw16;Ll69;B)V

    invoke-static {v2, v1, v0, v3, v13}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    move-object v14, v0

    :cond_28
    return-object v14

    :pswitch_b
    check-cast v13, [Ldn8;

    sget-object v0, Lq26;->d:Lq26;

    new-instance v3, Lwp8;

    check-cast v12, Ln69;

    invoke-direct {v3, v4, v12, v11}, Lwp8;-><init>(Lw16;Ll69;B)V

    invoke-static {v2, v1, v0, v3, v13}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_29

    move-object v14, v0

    :cond_29
    return-object v14

    :pswitch_c
    instance-of v3, v2, Lip8;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lip8;

    iget v5, v3, Lip8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_2a

    sub-int v5, v5, v16

    iput v5, v3, Lip8;->e:I

    goto :goto_14

    :cond_2a
    new-instance v3, Lip8;

    invoke-direct {v3, v0, v2}, Lip8;-><init>(Li3;Lw16;)V

    :goto_14
    iget-object v2, v3, Lip8;->d:Ljava/lang/Object;

    iget v5, v3, Lip8;->e:I

    if-eqz v5, :cond_2d

    if-eq v5, v11, :cond_2c

    if-ne v5, v9, :cond_2b

    iget-wide v0, v3, Lip8;->j:J

    iget-object v5, v3, Lip8;->i:Ljava/lang/Throwable;

    iget-object v6, v3, Lip8;->h:Len8;

    iget-object v8, v3, Lip8;->g:Li3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2b
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto/16 :goto_19

    :cond_2c
    iget-wide v0, v3, Lip8;->j:J

    iget-object v5, v3, Lip8;->h:Len8;

    iget-object v6, v3, Lip8;->g:Li3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v5

    goto :goto_15

    :cond_2d
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    :cond_2e
    iget-object v2, v0, Li3;->b:Ljava/lang/Object;

    check-cast v2, Ldn8;

    iput-object v0, v3, Lip8;->g:Li3;

    iput-object v1, v3, Lip8;->h:Len8;

    iput-object v4, v3, Lip8;->i:Ljava/lang/Throwable;

    iput-wide v5, v3, Lip8;->j:J

    iput v11, v3, Lip8;->e:I

    invoke-static {v2, v1, v3}, Lj9i;->h(Ldn8;Len8;Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v15, :cond_2f

    move-object v8, v0

    move-wide/from16 v17, v5

    move-object v6, v1

    move-wide/from16 v0, v17

    :goto_15
    move-object v5, v2

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_32

    iget-object v2, v8, Li3;->c:Ljava/lang/Object;

    check-cast v2, Ln69;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v3, Lip8;->g:Li3;

    iput-object v6, v3, Lip8;->h:Len8;

    iput-object v5, v3, Lip8;->i:Ljava/lang/Throwable;

    iput-wide v0, v3, Lip8;->j:J

    iput v9, v3, Lip8;->e:I

    invoke-interface {v2, v6, v5, v10, v3}, Ln69;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_30

    :cond_2f
    move-object v14, v15

    goto :goto_19

    :cond_30
    :goto_16
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    move v2, v11

    :goto_17
    move-wide/from16 v17, v0

    move-object v1, v6

    move-wide/from16 v5, v17

    move-object v0, v8

    goto :goto_18

    :cond_31
    throw v5

    :cond_32
    move v2, v7

    goto :goto_17

    :goto_18
    if-nez v2, :cond_2e

    :goto_19
    return-object v14

    :pswitch_d
    instance-of v3, v2, Lep8;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Lep8;

    iget v5, v3, Lep8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_33

    sub-int v5, v5, v16

    iput v5, v3, Lep8;->e:I

    goto :goto_1a

    :cond_33
    new-instance v3, Lep8;

    invoke-direct {v3, v0, v2}, Lep8;-><init>(Li3;Lw16;)V

    :goto_1a
    iget-object v2, v3, Lep8;->d:Ljava/lang/Object;

    iget v5, v3, Lep8;->e:I

    if-eqz v5, :cond_36

    if-eq v5, v11, :cond_35

    if-ne v5, v9, :cond_34

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_1c

    :cond_35
    iget-object v0, v3, Lep8;->h:Len8;

    iget-object v1, v3, Lep8;->g:Li3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_1b

    :cond_36
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Ldn8;

    iput-object v0, v3, Lep8;->g:Li3;

    iput-object v1, v3, Lep8;->h:Len8;

    iput v11, v3, Lep8;->e:I

    invoke-static {v13, v1, v3}, Lj9i;->h(Ldn8;Len8;Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v15, :cond_37

    :goto_1b
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_38

    iget-object v0, v0, Li3;->c:Ljava/lang/Object;

    check-cast v0, Lm69;

    iput-object v4, v3, Lep8;->g:Li3;

    iput-object v4, v3, Lep8;->h:Len8;

    iput v9, v3, Lep8;->e:I

    invoke-interface {v0, v1, v2, v3}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_38

    :cond_37
    move-object v14, v15

    :cond_38
    :goto_1c
    return-object v14

    :pswitch_e
    instance-of v3, v2, Lnn8;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lnn8;

    iget v5, v3, Lnn8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_39

    sub-int v5, v5, v16

    iput v5, v3, Lnn8;->e:I

    goto :goto_1d

    :cond_39
    new-instance v3, Lnn8;

    invoke-direct {v3, v0, v2}, Lnn8;-><init>(Li3;Lw16;)V

    :goto_1d
    iget-object v0, v3, Lnn8;->d:Ljava/lang/Object;

    iget v2, v3, Lnn8;->e:I

    if-eqz v2, :cond_3b

    if-ne v2, v11, :cond_3a

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_1e

    :cond_3b
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lmn8;

    new-instance v0, Lpn8;

    check-cast v12, Lj69;

    invoke-direct {v0, v1, v12, v7}, Lpn8;-><init>(Len8;Lj69;B)V

    iput v11, v3, Lnn8;->e:I

    invoke-virtual {v13, v0, v3}, Lmn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3c

    move-object v14, v15

    :cond_3c
    :goto_1e
    return-object v14

    :pswitch_f
    instance-of v3, v2, Lkz4;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Lkz4;

    iget v5, v3, Lkz4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_3d

    sub-int v5, v5, v16

    iput v5, v3, Lkz4;->e:I

    goto :goto_1f

    :cond_3d
    new-instance v3, Lkz4;

    invoke-direct {v3, v0, v2}, Lkz4;-><init>(Li3;Lw16;)V

    :goto_1f
    iget-object v0, v3, Lkz4;->d:Ljava/lang/Object;

    iget v2, v3, Lkz4;->e:I

    if-eqz v2, :cond_3f

    if-ne v2, v11, :cond_3e

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3e
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_20

    :cond_3f
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Ldn8;

    new-instance v0, Lhz4;

    check-cast v12, Lmz4;

    invoke-direct {v0, v1, v12, v11}, Lhz4;-><init>(Len8;Lmz4;B)V

    iput v11, v3, Lkz4;->e:I

    invoke-interface {v13, v0, v3}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_40

    move-object v14, v15

    :cond_40
    :goto_20
    return-object v14

    :pswitch_10
    instance-of v3, v2, Lfz4;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Lfz4;

    iget v5, v3, Lfz4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_41

    sub-int v5, v5, v16

    iput v5, v3, Lfz4;->e:I

    goto :goto_21

    :cond_41
    new-instance v3, Lfz4;

    invoke-direct {v3, v0, v2}, Lfz4;-><init>(Li3;Lw16;)V

    :goto_21
    iget-object v0, v3, Lfz4;->d:Ljava/lang/Object;

    iget v2, v3, Lfz4;->e:I

    if-eqz v2, :cond_43

    if-ne v2, v11, :cond_42

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_42
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_22

    :cond_43
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lg90;

    new-instance v0, Lhz4;

    check-cast v12, Lmz4;

    invoke-direct {v0, v1, v12, v7}, Lhz4;-><init>(Len8;Lmz4;B)V

    iput v11, v3, Lfz4;->e:I

    invoke-virtual {v13, v0, v3}, Lg90;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_44

    move-object v14, v15

    :cond_44
    :goto_22
    return-object v14

    :pswitch_11
    instance-of v3, v2, Lnu4;

    if-eqz v3, :cond_45

    move-object v3, v2

    check-cast v3, Lnu4;

    iget v6, v3, Lnu4;->e:I

    and-int v7, v6, v16

    if-eqz v7, :cond_45

    sub-int v6, v6, v16

    iput v6, v3, Lnu4;->e:I

    goto :goto_23

    :cond_45
    new-instance v3, Lnu4;

    invoke-direct {v3, v0, v2}, Lnu4;-><init>(Li3;Lw16;)V

    :goto_23
    iget-object v0, v3, Lnu4;->d:Ljava/lang/Object;

    iget v2, v3, Lnu4;->e:I

    if-eqz v2, :cond_47

    if-ne v2, v11, :cond_46

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_46
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_24

    :cond_47
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Llbk;

    new-instance v0, Lg3e;

    check-cast v12, Lru4;

    invoke-direct {v0, v1, v12, v5}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lnu4;->e:I

    invoke-virtual {v13, v0, v3}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v14, v15

    :goto_24
    return-object v14

    :pswitch_12
    instance-of v3, v2, Lft4;

    if-eqz v3, :cond_48

    move-object v3, v2

    check-cast v3, Lft4;

    iget v5, v3, Lft4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_48

    sub-int v5, v5, v16

    iput v5, v3, Lft4;->e:I

    goto :goto_25

    :cond_48
    new-instance v3, Lft4;

    invoke-direct {v3, v0, v2}, Lft4;-><init>(Li3;Lw16;)V

    :goto_25
    iget-object v0, v3, Lft4;->d:Ljava/lang/Object;

    iget v2, v3, Lft4;->e:I

    if-eqz v2, :cond_4a

    if-ne v2, v11, :cond_49

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_49
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_26

    :cond_4a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lem3;

    new-instance v0, Lis4;

    check-cast v12, Lit4;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v12, v2}, Lis4;-><init>(Len8;Lit4;B)V

    iput v11, v3, Lft4;->e:I

    invoke-virtual {v13, v0, v3}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4b

    move-object v14, v15

    :cond_4b
    :goto_26
    return-object v14

    :pswitch_13
    instance-of v3, v2, Lzs4;

    if-eqz v3, :cond_4c

    move-object v3, v2

    check-cast v3, Lzs4;

    iget v5, v3, Lzs4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_4c

    sub-int v5, v5, v16

    iput v5, v3, Lzs4;->e:I

    goto :goto_27

    :cond_4c
    new-instance v3, Lzs4;

    invoke-direct {v3, v0, v2}, Lzs4;-><init>(Li3;Lw16;)V

    :goto_27
    iget-object v0, v3, Lzs4;->d:Ljava/lang/Object;

    iget v2, v3, Lzs4;->e:I

    if-eqz v2, :cond_4e

    if-ne v2, v11, :cond_4d

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4d
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_28

    :cond_4e
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lpq8;

    new-instance v0, Lis4;

    check-cast v12, Lit4;

    invoke-direct {v0, v1, v12, v8}, Lis4;-><init>(Len8;Lit4;B)V

    iput v11, v3, Lzs4;->e:I

    invoke-virtual {v13, v0, v3}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4f

    move-object v14, v15

    :cond_4f
    :goto_28
    return-object v14

    :pswitch_14
    instance-of v3, v2, Lps4;

    if-eqz v3, :cond_50

    move-object v3, v2

    check-cast v3, Lps4;

    iget v5, v3, Lps4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_50

    sub-int v5, v5, v16

    iput v5, v3, Lps4;->e:I

    goto :goto_29

    :cond_50
    new-instance v3, Lps4;

    invoke-direct {v3, v0, v2}, Lps4;-><init>(Li3;Lw16;)V

    :goto_29
    iget-object v0, v3, Lps4;->d:Ljava/lang/Object;

    iget v2, v3, Lps4;->e:I

    if-eqz v2, :cond_52

    if-ne v2, v11, :cond_51

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_51
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_2a

    :cond_52
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Li3;

    new-instance v0, Lis4;

    check-cast v12, Lit4;

    invoke-direct {v0, v1, v12, v9}, Lis4;-><init>(Len8;Lit4;B)V

    iput v11, v3, Lps4;->e:I

    invoke-virtual {v13, v0, v3}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_53

    move-object v14, v15

    :cond_53
    :goto_2a
    return-object v14

    :pswitch_15
    instance-of v3, v2, Lns4;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Lns4;

    iget v5, v3, Lns4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_54

    sub-int v5, v5, v16

    iput v5, v3, Lns4;->e:I

    goto :goto_2b

    :cond_54
    new-instance v3, Lns4;

    invoke-direct {v3, v0, v2}, Lns4;-><init>(Li3;Lw16;)V

    :goto_2b
    iget-object v0, v3, Lns4;->d:Ljava/lang/Object;

    iget v2, v3, Lns4;->e:I

    if-eqz v2, :cond_56

    if-ne v2, v11, :cond_55

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_55
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_2c

    :cond_56
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Llbk;

    new-instance v0, Lis4;

    check-cast v12, Lit4;

    invoke-direct {v0, v1, v12, v11}, Lis4;-><init>(Len8;Lit4;B)V

    iput v11, v3, Lns4;->e:I

    invoke-virtual {v13, v0, v3}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v14, v15

    :goto_2c
    return-object v14

    :pswitch_16
    instance-of v3, v2, Lgs4;

    if-eqz v3, :cond_57

    move-object v3, v2

    check-cast v3, Lgs4;

    iget v5, v3, Lgs4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_57

    sub-int v5, v5, v16

    iput v5, v3, Lgs4;->e:I

    goto :goto_2d

    :cond_57
    new-instance v3, Lgs4;

    invoke-direct {v3, v0, v2}, Lgs4;-><init>(Li3;Lw16;)V

    :goto_2d
    iget-object v0, v3, Lgs4;->d:Ljava/lang/Object;

    iget v2, v3, Lgs4;->e:I

    if-eqz v2, :cond_59

    if-ne v2, v11, :cond_58

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_58
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_2e

    :cond_59
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Li3;

    new-instance v0, Lis4;

    check-cast v12, Lit4;

    invoke-direct {v0, v1, v12, v7}, Lis4;-><init>(Len8;Lit4;B)V

    iput v11, v3, Lgs4;->e:I

    invoke-virtual {v13, v0, v3}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5a

    move-object v14, v15

    :cond_5a
    :goto_2e
    return-object v14

    :pswitch_17
    instance-of v3, v2, Lj01;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Lj01;

    iget v5, v3, Lj01;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_5b

    sub-int v5, v5, v16

    iput v5, v3, Lj01;->e:I

    goto :goto_2f

    :cond_5b
    new-instance v3, Lj01;

    invoke-direct {v3, v0, v2}, Lj01;-><init>(Li3;Lw16;)V

    :goto_2f
    iget-object v0, v3, Lj01;->d:Ljava/lang/Object;

    iget v2, v3, Lj01;->e:I

    if-eqz v2, :cond_5d

    if-ne v2, v11, :cond_5c

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_30

    :cond_5d
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Ldn8;

    new-instance v0, Lg3e;

    check-cast v12, Ll01;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lj01;->e:I

    invoke-interface {v13, v0, v3}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5e

    move-object v14, v15

    :cond_5e
    :goto_30
    return-object v14

    :pswitch_18
    instance-of v3, v2, Lyx0;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lyx0;

    iget v5, v3, Lyx0;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_5f

    sub-int v5, v5, v16

    iput v5, v3, Lyx0;->e:I

    goto :goto_31

    :cond_5f
    new-instance v3, Lyx0;

    invoke-direct {v3, v0, v2}, Lyx0;-><init>(Li3;Lw16;)V

    :goto_31
    iget-object v0, v3, Lyx0;->d:Ljava/lang/Object;

    iget v2, v3, Lyx0;->e:I

    if-eqz v2, :cond_61

    if-ne v2, v11, :cond_60

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_60
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_32

    :cond_61
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Lg81;

    new-instance v0, Lg3e;

    check-cast v12, Lf2;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lyx0;->e:I

    invoke-virtual {v13, v0, v3}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_62

    move-object v14, v15

    :cond_62
    :goto_32
    return-object v14

    :pswitch_19
    instance-of v3, v2, Lee0;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lee0;

    iget v5, v3, Lee0;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_63

    sub-int v5, v5, v16

    iput v5, v3, Lee0;->e:I

    goto :goto_33

    :cond_63
    new-instance v3, Lee0;

    invoke-direct {v3, v0, v2}, Lee0;-><init>(Li3;Lw16;)V

    :goto_33
    iget-object v0, v3, Lee0;->d:Ljava/lang/Object;

    iget v2, v3, Lee0;->e:I

    if-eqz v2, :cond_65

    if-ne v2, v11, :cond_64

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_64
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_34

    :cond_65
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Ldp8;

    new-instance v0, Lg3e;

    check-cast v12, Lge0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v12, v2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lee0;->e:I

    invoke-virtual {v13, v0, v3}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_66

    move-object v14, v15

    :cond_66
    :goto_34
    return-object v14

    :pswitch_1a
    instance-of v3, v2, Lj90;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Lj90;

    iget v5, v3, Lj90;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_67

    sub-int v5, v5, v16

    iput v5, v3, Lj90;->e:I

    goto :goto_35

    :cond_67
    new-instance v3, Lj90;

    invoke-direct {v3, v0, v2}, Lj90;-><init>(Li3;Lw16;)V

    :goto_35
    iget-object v0, v3, Lj90;->d:Ljava/lang/Object;

    iget v2, v3, Lj90;->e:I

    if-eqz v2, :cond_69

    if-ne v2, v11, :cond_68

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_36

    :cond_68
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_36

    :cond_69
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Li3;

    new-instance v0, Lg3e;

    check-cast v12, Lo90;

    invoke-direct {v0, v1, v12, v8}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lj90;->e:I

    invoke-virtual {v13, v0, v3}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6a

    move-object v14, v15

    :cond_6a
    :goto_36
    return-object v14

    :pswitch_1b
    instance-of v3, v2, Lb8;

    if-eqz v3, :cond_6b

    move-object v3, v2

    check-cast v3, Lb8;

    iget v5, v3, Lb8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_6b

    sub-int v5, v5, v16

    iput v5, v3, Lb8;->e:I

    goto :goto_37

    :cond_6b
    new-instance v3, Lb8;

    invoke-direct {v3, v0, v2}, Lb8;-><init>(Li3;Lw16;)V

    :goto_37
    iget-object v0, v3, Lb8;->d:Ljava/lang/Object;

    iget v2, v3, Lb8;->e:I

    if-eqz v2, :cond_6d

    if-ne v2, v11, :cond_6c

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_38

    :cond_6c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_38

    :cond_6d
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Llbk;

    new-instance v0, Lg3e;

    check-cast v12, Laab;

    invoke-direct {v0, v1, v12, v9}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lb8;->e:I

    invoke-virtual {v13, v0, v3}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v14, v15

    :goto_38
    return-object v14

    :pswitch_1c
    instance-of v3, v2, Lg3;

    if-eqz v3, :cond_6e

    move-object v3, v2

    check-cast v3, Lg3;

    iget v5, v3, Lg3;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_6e

    sub-int v5, v5, v16

    iput v5, v3, Lg3;->e:I

    goto :goto_39

    :cond_6e
    new-instance v3, Lg3;

    invoke-direct {v3, v0, v2}, Lg3;-><init>(Li3;Lw16;)V

    :goto_39
    iget-object v0, v3, Lg3;->d:Ljava/lang/Object;

    iget v2, v3, Lg3;->e:I

    if-eqz v2, :cond_70

    if-ne v2, v11, :cond_6f

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_6f
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_3a

    :cond_70
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Ldp8;

    new-instance v0, Lg3e;

    check-cast v12, Ll3;

    invoke-direct {v0, v1, v12, v11}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lg3;->e:I

    invoke-virtual {v13, v0, v3}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_71

    move-object v14, v15

    :cond_71
    :goto_3a
    return-object v14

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
