.class public final Li3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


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
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Li3;->a:B

    const/4 v5, 0x6

    const/16 v6, 0xc

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v12, v0, Li3;->c:Ljava/lang/Object;

    iget-object v13, v0, Li3;->b:Ljava/lang/Object;

    sget-object v14, Lw5m;->a:Lw5m;

    sget-object v15, Lf46;->a:Lf46;

    const/high16 v16, -0x80000000

    const/4 v11, 0x1

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Li2d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Li2d;

    iget v5, v3, Li2d;->e:I

    and-int v7, v5, v16

    if-eqz v7, :cond_0

    sub-int v5, v5, v16

    iput v5, v3, Li2d;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Li2d;

    invoke-direct {v3, v0, v2}, Li2d;-><init>(Li3;Lhy5;)V

    :goto_0
    iget-object v0, v3, Li2d;->d:Ljava/lang/Object;

    iget v2, v3, Li2d;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lti3;

    new-instance v0, Lnl8;

    check-cast v12, Lo2d;

    invoke-direct {v0, v1, v12, v6}, Lnl8;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v11, v3, Li2d;->e:I

    invoke-virtual {v13, v0, v3}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3

    move-object v14, v15

    :cond_3
    :goto_1
    return-object v14

    :pswitch_0
    instance-of v3, v2, Lqvc;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lqvc;

    iget v5, v3, Lqvc;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_4

    sub-int v5, v5, v16

    iput v5, v3, Lqvc;->e:I

    goto :goto_2

    :cond_4
    new-instance v3, Lqvc;

    invoke-direct {v3, v0, v2}, Lqvc;-><init>(Li3;Lhy5;)V

    :goto_2
    iget-object v0, v3, Lqvc;->d:Ljava/lang/Object;

    iget v2, v3, Lqvc;->e:I

    if-eqz v2, :cond_6

    if-ne v2, v11, :cond_5

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lq00;

    new-instance v0, Lvwd;

    check-cast v12, Ltvc;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lqvc;->e:I

    invoke-virtual {v13, v0, v3}, Lq00;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    move-object v14, v15

    :cond_7
    :goto_3
    return-object v14

    :pswitch_1
    instance-of v3, v2, Lxgb;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lxgb;

    iget v5, v3, Lxgb;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_8

    sub-int v5, v5, v16

    iput v5, v3, Lxgb;->e:I

    goto :goto_4

    :cond_8
    new-instance v3, Lxgb;

    invoke-direct {v3, v0, v2}, Lxgb;-><init>(Li3;Lhy5;)V

    :goto_4
    iget-object v0, v3, Lxgb;->d:Ljava/lang/Object;

    iget v2, v3, Lxgb;->e:I

    if-eqz v2, :cond_a

    if-ne v2, v11, :cond_9

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_5

    :cond_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lmi3;

    new-instance v0, Lvwd;

    check-cast v12, Lbhb;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lxgb;->e:I

    invoke-virtual {v13, v0, v3}, Lmi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    move-object v14, v15

    :cond_b
    :goto_5
    return-object v14

    :pswitch_2
    instance-of v3, v2, Lofb;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lofb;

    iget v6, v3, Lofb;->e:I

    and-int v7, v6, v16

    if-eqz v7, :cond_c

    sub-int v6, v6, v16

    iput v6, v3, Lofb;->e:I

    goto :goto_6

    :cond_c
    new-instance v3, Lofb;

    invoke-direct {v3, v0, v2}, Lofb;-><init>(Li3;Lhy5;)V

    :goto_6
    iget-object v0, v3, Lofb;->d:Ljava/lang/Object;

    iget v2, v3, Lofb;->e:I

    if-eqz v2, :cond_e

    if-ne v2, v11, :cond_d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_7

    :cond_e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lhi8;

    new-instance v0, Lnl8;

    check-cast v12, Lone/me/android/MainActivity;

    invoke-direct {v0, v1, v12, v5}, Lnl8;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v11, v3, Lofb;->e:I

    invoke-interface {v13, v0, v3}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    move-object v14, v15

    :cond_f
    :goto_7
    return-object v14

    :pswitch_3
    instance-of v3, v2, Lsab;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lsab;

    iget v5, v3, Lsab;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_10

    sub-int v5, v5, v16

    iput v5, v3, Lsab;->e:I

    goto :goto_8

    :cond_10
    new-instance v3, Lsab;

    invoke-direct {v3, v0, v2}, Lsab;-><init>(Li3;Lhy5;)V

    :goto_8
    iget-object v0, v3, Lsab;->d:Ljava/lang/Object;

    iget v2, v3, Lsab;->e:I

    if-eqz v2, :cond_12

    if-ne v2, v11, :cond_11

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_9

    :cond_12
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lwab;

    new-instance v0, Lvwd;

    check-cast v12, Lml5;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lsab;->e:I

    invoke-virtual {v13, v0, v3}, Lwab;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_13

    move-object v14, v15

    :cond_13
    :goto_9
    return-object v14

    :pswitch_4
    instance-of v3, v2, Ldaa;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Ldaa;

    iget v5, v3, Ldaa;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_14

    sub-int v5, v5, v16

    iput v5, v3, Ldaa;->e:I

    goto :goto_a

    :cond_14
    new-instance v3, Ldaa;

    invoke-direct {v3, v0, v2}, Ldaa;-><init>(Li3;Lhy5;)V

    :goto_a
    iget-object v0, v3, Ldaa;->d:Ljava/lang/Object;

    iget v2, v3, Ldaa;->e:I

    if-eqz v2, :cond_16

    if-ne v2, v11, :cond_15

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_b

    :cond_16
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lm2d;

    new-instance v0, Lvwd;

    check-cast v12, Ljava/util/List;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Ldaa;->e:I

    invoke-virtual {v13, v0, v3}, Lm2d;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    move-object v14, v15

    :cond_17
    :goto_b
    return-object v14

    :pswitch_5
    instance-of v3, v2, Lw9a;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lw9a;

    iget v5, v3, Lw9a;->e:I

    and-int v7, v5, v16

    if-eqz v7, :cond_18

    sub-int v5, v5, v16

    iput v5, v3, Lw9a;->e:I

    goto :goto_c

    :cond_18
    new-instance v3, Lw9a;

    invoke-direct {v3, v0, v2}, Lw9a;-><init>(Li3;Lhy5;)V

    :goto_c
    iget-object v0, v3, Lw9a;->d:Ljava/lang/Object;

    iget v2, v3, Lw9a;->e:I

    if-eqz v2, :cond_1a

    if-ne v2, v11, :cond_19

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_d

    :cond_1a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lu3k;

    new-instance v0, Lvwd;

    check-cast v12, Lfaa;

    invoke-direct {v0, v1, v12, v6}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lw9a;->e:I

    invoke-virtual {v13, v0, v3}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v14, v15

    :goto_d
    return-object v14

    :pswitch_6
    instance-of v3, v2, Lj7a;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lj7a;

    iget v5, v3, Lj7a;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_1b

    sub-int v5, v5, v16

    iput v5, v3, Lj7a;->e:I

    goto :goto_e

    :cond_1b
    new-instance v3, Lj7a;

    invoke-direct {v3, v0, v2}, Lj7a;-><init>(Li3;Lhy5;)V

    :goto_e
    iget-object v0, v3, Lj7a;->d:Ljava/lang/Object;

    iget v2, v3, Lj7a;->e:I

    if-eqz v2, :cond_1d

    if-ne v2, v11, :cond_1c

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_f

    :cond_1d
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lpdh;

    new-instance v0, Lvwd;

    check-cast v12, Ll7a;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lj7a;->e:I

    iget-object v1, v13, Lpdh;->a:Llfd;

    invoke-interface {v1, v0, v3}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    move-object v14, v15

    :cond_1e
    :goto_f
    return-object v14

    :pswitch_7
    instance-of v3, v2, Lxr8;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lxr8;

    iget v5, v3, Lxr8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_1f

    sub-int v5, v5, v16

    iput v5, v3, Lxr8;->e:I

    goto :goto_10

    :cond_1f
    new-instance v3, Lxr8;

    invoke-direct {v3, v0, v2}, Lxr8;-><init>(Li3;Lhy5;)V

    :goto_10
    iget-object v0, v3, Lxr8;->d:Ljava/lang/Object;

    iget v2, v3, Lxr8;->e:I

    if-eqz v2, :cond_21

    if-ne v2, v11, :cond_20

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_11

    :cond_21
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lhi8;

    new-instance v0, Lvwd;

    check-cast v12, Lzr8;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lxr8;->e:I

    invoke-interface {v13, v0, v3}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_22

    move-object v14, v15

    :cond_22
    :goto_11
    return-object v14

    :pswitch_8
    instance-of v3, v2, Lqr8;

    if-eqz v3, :cond_23

    move-object v3, v2

    check-cast v3, Lqr8;

    iget v5, v3, Lqr8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_23

    sub-int v5, v5, v16

    iput v5, v3, Lqr8;->e:I

    goto :goto_12

    :cond_23
    new-instance v3, Lqr8;

    invoke-direct {v3, v0, v2}, Lqr8;-><init>(Li3;Lhy5;)V

    :goto_12
    iget-object v0, v3, Lqr8;->d:Ljava/lang/Object;

    iget v2, v3, Lqr8;->e:I

    if-eqz v2, :cond_25

    if-ne v2, v11, :cond_24

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_13

    :cond_25
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lpdh;

    new-instance v0, Lnl8;

    check-cast v12, Lzr8;

    invoke-direct {v0, v1, v12, v9}, Lnl8;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v11, v3, Lqr8;->e:I

    iget-object v1, v13, Lpdh;->a:Llfd;

    invoke-interface {v1, v0, v3}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    move-object v14, v15

    :cond_26
    :goto_13
    return-object v14

    :pswitch_9
    check-cast v13, [Lhi8;

    sget-object v0, Lbz5;->d:Lbz5;

    new-instance v3, Lxk8;

    check-cast v12, La19;

    invoke-direct {v3, v4, v12, v7}, Lxk8;-><init>(Lhy5;Lw09;B)V

    invoke-static {v2, v1, v0, v3, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_27

    move-object v14, v0

    :cond_27
    return-object v14

    :pswitch_a
    check-cast v13, [Lhi8;

    sget-object v0, Lbz5;->d:Lbz5;

    new-instance v3, Lxk8;

    check-cast v12, Lz09;

    invoke-direct {v3, v4, v12, v9}, Lxk8;-><init>(Lhy5;Lw09;B)V

    invoke-static {v2, v1, v0, v3, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_28

    move-object v14, v0

    :cond_28
    return-object v14

    :pswitch_b
    check-cast v13, [Lhi8;

    sget-object v0, Lbz5;->d:Lbz5;

    new-instance v3, Lxk8;

    check-cast v12, Ly09;

    invoke-direct {v3, v4, v12, v11}, Lxk8;-><init>(Lhy5;Lw09;B)V

    invoke-static {v2, v1, v0, v3, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_29

    move-object v14, v0

    :cond_29
    return-object v14

    :pswitch_c
    instance-of v3, v2, Lkk8;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lkk8;

    iget v5, v3, Lkk8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_2a

    sub-int v5, v5, v16

    iput v5, v3, Lkk8;->e:I

    goto :goto_14

    :cond_2a
    new-instance v3, Lkk8;

    invoke-direct {v3, v0, v2}, Lkk8;-><init>(Li3;Lhy5;)V

    :goto_14
    iget-object v2, v3, Lkk8;->d:Ljava/lang/Object;

    iget v5, v3, Lkk8;->e:I

    if-eqz v5, :cond_2d

    if-eq v5, v11, :cond_2c

    if-ne v5, v9, :cond_2b

    iget-wide v0, v3, Lkk8;->j:J

    iget-object v5, v3, Lkk8;->i:Ljava/lang/Throwable;

    iget-object v6, v3, Lkk8;->h:Lii8;

    iget-object v7, v3, Lkk8;->g:Li3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2b
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto/16 :goto_19

    :cond_2c
    iget-wide v0, v3, Lkk8;->j:J

    iget-object v5, v3, Lkk8;->h:Lii8;

    iget-object v6, v3, Lkk8;->g:Li3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    goto :goto_15

    :cond_2d
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    :cond_2e
    iget-object v2, v0, Li3;->b:Ljava/lang/Object;

    check-cast v2, Lhi8;

    iput-object v0, v3, Lkk8;->g:Li3;

    iput-object v1, v3, Lkk8;->h:Lii8;

    iput-object v4, v3, Lkk8;->i:Ljava/lang/Throwable;

    iput-wide v5, v3, Lkk8;->j:J

    iput v11, v3, Lkk8;->e:I

    invoke-static {v2, v1, v3}, Lx9d;->g(Lhi8;Lii8;Ljy5;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v15, :cond_2f

    move-object v7, v0

    move-wide/from16 v17, v5

    move-object v6, v1

    move-wide/from16 v0, v17

    :goto_15
    move-object v5, v2

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_32

    iget-object v2, v7, Li3;->c:Ljava/lang/Object;

    check-cast v2, Ly09;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v3, Lkk8;->g:Li3;

    iput-object v6, v3, Lkk8;->h:Lii8;

    iput-object v5, v3, Lkk8;->i:Ljava/lang/Throwable;

    iput-wide v0, v3, Lkk8;->j:J

    iput v9, v3, Lkk8;->e:I

    invoke-interface {v2, v6, v5, v10, v3}, Ly09;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object v0, v7

    goto :goto_18

    :cond_31
    throw v5

    :cond_32
    move v2, v8

    goto :goto_17

    :goto_18
    if-nez v2, :cond_2e

    :goto_19
    return-object v14

    :pswitch_d
    instance-of v3, v2, Lgk8;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Lgk8;

    iget v5, v3, Lgk8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_33

    sub-int v5, v5, v16

    iput v5, v3, Lgk8;->e:I

    goto :goto_1a

    :cond_33
    new-instance v3, Lgk8;

    invoke-direct {v3, v0, v2}, Lgk8;-><init>(Li3;Lhy5;)V

    :goto_1a
    iget-object v2, v3, Lgk8;->d:Ljava/lang/Object;

    iget v5, v3, Lgk8;->e:I

    if-eqz v5, :cond_36

    if-eq v5, v11, :cond_35

    if-ne v5, v9, :cond_34

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_1c

    :cond_35
    iget-object v0, v3, Lgk8;->h:Lii8;

    iget-object v1, v3, Lgk8;->g:Li3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_1b

    :cond_36
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lhi8;

    iput-object v0, v3, Lgk8;->g:Li3;

    iput-object v1, v3, Lgk8;->h:Lii8;

    iput v11, v3, Lgk8;->e:I

    invoke-static {v13, v1, v3}, Lx9d;->g(Lhi8;Lii8;Ljy5;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v15, :cond_37

    :goto_1b
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_38

    iget-object v0, v0, Li3;->c:Ljava/lang/Object;

    check-cast v0, Lx09;

    iput-object v4, v3, Lgk8;->g:Li3;

    iput-object v4, v3, Lgk8;->h:Lii8;

    iput v9, v3, Lgk8;->e:I

    invoke-interface {v0, v1, v2, v3}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_38

    :cond_37
    move-object v14, v15

    :cond_38
    :goto_1c
    return-object v14

    :pswitch_e
    instance-of v3, v2, Lqi8;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lqi8;

    iget v5, v3, Lqi8;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_39

    sub-int v5, v5, v16

    iput v5, v3, Lqi8;->e:I

    goto :goto_1d

    :cond_39
    new-instance v3, Lqi8;

    invoke-direct {v3, v0, v2}, Lqi8;-><init>(Li3;Lhy5;)V

    :goto_1d
    iget-object v0, v3, Lqi8;->d:Ljava/lang/Object;

    iget v2, v3, Lqi8;->e:I

    if-eqz v2, :cond_3b

    if-ne v2, v11, :cond_3a

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3a
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_1e

    :cond_3b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lpi8;

    new-instance v0, Lsi8;

    check-cast v12, Lu09;

    invoke-direct {v0, v1, v12, v8}, Lsi8;-><init>(Lii8;Lu09;B)V

    iput v11, v3, Lqi8;->e:I

    invoke-virtual {v13, v0, v3}, Lpi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3c

    move-object v14, v15

    :cond_3c
    :goto_1e
    return-object v14

    :pswitch_f
    instance-of v3, v2, Lwv4;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Lwv4;

    iget v5, v3, Lwv4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_3d

    sub-int v5, v5, v16

    iput v5, v3, Lwv4;->e:I

    goto :goto_1f

    :cond_3d
    new-instance v3, Lwv4;

    invoke-direct {v3, v0, v2}, Lwv4;-><init>(Li3;Lhy5;)V

    :goto_1f
    iget-object v0, v3, Lwv4;->d:Ljava/lang/Object;

    iget v2, v3, Lwv4;->e:I

    if-eqz v2, :cond_3f

    if-ne v2, v11, :cond_3e

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3e
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_20

    :cond_3f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lhi8;

    new-instance v0, Ltv4;

    check-cast v12, Lyv4;

    invoke-direct {v0, v1, v12, v11}, Ltv4;-><init>(Lii8;Lyv4;B)V

    iput v11, v3, Lwv4;->e:I

    invoke-interface {v13, v0, v3}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_40

    move-object v14, v15

    :cond_40
    :goto_20
    return-object v14

    :pswitch_10
    instance-of v3, v2, Lrv4;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Lrv4;

    iget v5, v3, Lrv4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_41

    sub-int v5, v5, v16

    iput v5, v3, Lrv4;->e:I

    goto :goto_21

    :cond_41
    new-instance v3, Lrv4;

    invoke-direct {v3, v0, v2}, Lrv4;-><init>(Li3;Lhy5;)V

    :goto_21
    iget-object v0, v3, Lrv4;->d:Ljava/lang/Object;

    iget v2, v3, Lrv4;->e:I

    if-eqz v2, :cond_43

    if-ne v2, v11, :cond_42

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_42
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_22

    :cond_43
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lp80;

    new-instance v0, Ltv4;

    check-cast v12, Lyv4;

    invoke-direct {v0, v1, v12, v8}, Ltv4;-><init>(Lii8;Lyv4;B)V

    iput v11, v3, Lrv4;->e:I

    invoke-virtual {v13, v0, v3}, Lp80;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_44

    move-object v14, v15

    :cond_44
    :goto_22
    return-object v14

    :pswitch_11
    instance-of v3, v2, Lar4;

    if-eqz v3, :cond_45

    move-object v3, v2

    check-cast v3, Lar4;

    iget v5, v3, Lar4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_45

    sub-int v5, v5, v16

    iput v5, v3, Lar4;->e:I

    goto :goto_23

    :cond_45
    new-instance v3, Lar4;

    invoke-direct {v3, v0, v2}, Lar4;-><init>(Li3;Lhy5;)V

    :goto_23
    iget-object v0, v3, Lar4;->d:Ljava/lang/Object;

    iget v2, v3, Lar4;->e:I

    if-eqz v2, :cond_47

    if-ne v2, v11, :cond_46

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_46
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_24

    :cond_47
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lu3k;

    new-instance v0, Lvwd;

    check-cast v12, Ler4;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lar4;->e:I

    invoke-virtual {v13, v0, v3}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v14, v15

    :goto_24
    return-object v14

    :pswitch_12
    instance-of v3, v2, Lsp4;

    if-eqz v3, :cond_48

    move-object v3, v2

    check-cast v3, Lsp4;

    iget v5, v3, Lsp4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_48

    sub-int v5, v5, v16

    iput v5, v3, Lsp4;->e:I

    goto :goto_25

    :cond_48
    new-instance v3, Lsp4;

    invoke-direct {v3, v0, v2}, Lsp4;-><init>(Li3;Lhy5;)V

    :goto_25
    iget-object v0, v3, Lsp4;->d:Ljava/lang/Object;

    iget v2, v3, Lsp4;->e:I

    if-eqz v2, :cond_4a

    if-ne v2, v11, :cond_49

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_49
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_26

    :cond_4a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lti3;

    new-instance v0, Lvo4;

    check-cast v12, Lvp4;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v12, v2}, Lvo4;-><init>(Lii8;Lvp4;B)V

    iput v11, v3, Lsp4;->e:I

    invoke-virtual {v13, v0, v3}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4b

    move-object v14, v15

    :cond_4b
    :goto_26
    return-object v14

    :pswitch_13
    instance-of v3, v2, Lmp4;

    if-eqz v3, :cond_4c

    move-object v3, v2

    check-cast v3, Lmp4;

    iget v5, v3, Lmp4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_4c

    sub-int v5, v5, v16

    iput v5, v3, Lmp4;->e:I

    goto :goto_27

    :cond_4c
    new-instance v3, Lmp4;

    invoke-direct {v3, v0, v2}, Lmp4;-><init>(Li3;Lhy5;)V

    :goto_27
    iget-object v0, v3, Lmp4;->d:Ljava/lang/Object;

    iget v2, v3, Lmp4;->e:I

    if-eqz v2, :cond_4e

    if-ne v2, v11, :cond_4d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4d
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_28

    :cond_4e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lql8;

    new-instance v0, Lvo4;

    check-cast v12, Lvp4;

    invoke-direct {v0, v1, v12, v7}, Lvo4;-><init>(Lii8;Lvp4;B)V

    iput v11, v3, Lmp4;->e:I

    invoke-virtual {v13, v0, v3}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4f

    move-object v14, v15

    :cond_4f
    :goto_28
    return-object v14

    :pswitch_14
    instance-of v3, v2, Lcp4;

    if-eqz v3, :cond_50

    move-object v3, v2

    check-cast v3, Lcp4;

    iget v5, v3, Lcp4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_50

    sub-int v5, v5, v16

    iput v5, v3, Lcp4;->e:I

    goto :goto_29

    :cond_50
    new-instance v3, Lcp4;

    invoke-direct {v3, v0, v2}, Lcp4;-><init>(Li3;Lhy5;)V

    :goto_29
    iget-object v0, v3, Lcp4;->d:Ljava/lang/Object;

    iget v2, v3, Lcp4;->e:I

    if-eqz v2, :cond_52

    if-ne v2, v11, :cond_51

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_51
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_2a

    :cond_52
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Li3;

    new-instance v0, Lvo4;

    check-cast v12, Lvp4;

    invoke-direct {v0, v1, v12, v9}, Lvo4;-><init>(Lii8;Lvp4;B)V

    iput v11, v3, Lcp4;->e:I

    invoke-virtual {v13, v0, v3}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_53

    move-object v14, v15

    :cond_53
    :goto_2a
    return-object v14

    :pswitch_15
    instance-of v3, v2, Lap4;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Lap4;

    iget v5, v3, Lap4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_54

    sub-int v5, v5, v16

    iput v5, v3, Lap4;->e:I

    goto :goto_2b

    :cond_54
    new-instance v3, Lap4;

    invoke-direct {v3, v0, v2}, Lap4;-><init>(Li3;Lhy5;)V

    :goto_2b
    iget-object v0, v3, Lap4;->d:Ljava/lang/Object;

    iget v2, v3, Lap4;->e:I

    if-eqz v2, :cond_56

    if-ne v2, v11, :cond_55

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_55
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_2c

    :cond_56
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lu3k;

    new-instance v0, Lvo4;

    check-cast v12, Lvp4;

    invoke-direct {v0, v1, v12, v11}, Lvo4;-><init>(Lii8;Lvp4;B)V

    iput v11, v3, Lap4;->e:I

    invoke-virtual {v13, v0, v3}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v14, v15

    :goto_2c
    return-object v14

    :pswitch_16
    instance-of v3, v2, Lto4;

    if-eqz v3, :cond_57

    move-object v3, v2

    check-cast v3, Lto4;

    iget v5, v3, Lto4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_57

    sub-int v5, v5, v16

    iput v5, v3, Lto4;->e:I

    goto :goto_2d

    :cond_57
    new-instance v3, Lto4;

    invoke-direct {v3, v0, v2}, Lto4;-><init>(Li3;Lhy5;)V

    :goto_2d
    iget-object v0, v3, Lto4;->d:Ljava/lang/Object;

    iget v2, v3, Lto4;->e:I

    if-eqz v2, :cond_59

    if-ne v2, v11, :cond_58

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_58
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_2e

    :cond_59
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Li3;

    new-instance v0, Lvo4;

    check-cast v12, Lvp4;

    invoke-direct {v0, v1, v12, v8}, Lvo4;-><init>(Lii8;Lvp4;B)V

    iput v11, v3, Lto4;->e:I

    invoke-virtual {v13, v0, v3}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5a

    move-object v14, v15

    :cond_5a
    :goto_2e
    return-object v14

    :pswitch_17
    instance-of v3, v2, Lpz0;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Lpz0;

    iget v6, v3, Lpz0;->e:I

    and-int v7, v6, v16

    if-eqz v7, :cond_5b

    sub-int v6, v6, v16

    iput v6, v3, Lpz0;->e:I

    goto :goto_2f

    :cond_5b
    new-instance v3, Lpz0;

    invoke-direct {v3, v0, v2}, Lpz0;-><init>(Li3;Lhy5;)V

    :goto_2f
    iget-object v0, v3, Lpz0;->d:Ljava/lang/Object;

    iget v2, v3, Lpz0;->e:I

    if-eqz v2, :cond_5d

    if-ne v2, v11, :cond_5c

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5c
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_30

    :cond_5d
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lhi8;

    new-instance v0, Lvwd;

    check-cast v12, Lrz0;

    invoke-direct {v0, v1, v12, v5}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lpz0;->e:I

    invoke-interface {v13, v0, v3}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5e

    move-object v14, v15

    :cond_5e
    :goto_30
    return-object v14

    :pswitch_18
    instance-of v3, v2, Lex0;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lex0;

    iget v5, v3, Lex0;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_5f

    sub-int v5, v5, v16

    iput v5, v3, Lex0;->e:I

    goto :goto_31

    :cond_5f
    new-instance v3, Lex0;

    invoke-direct {v3, v0, v2}, Lex0;-><init>(Li3;Lhy5;)V

    :goto_31
    iget-object v0, v3, Lex0;->d:Ljava/lang/Object;

    iget v2, v3, Lex0;->e:I

    if-eqz v2, :cond_61

    if-ne v2, v11, :cond_60

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_60
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_32

    :cond_61
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lm71;

    new-instance v0, Lvwd;

    check-cast v12, Lf2;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lex0;->e:I

    invoke-virtual {v13, v0, v3}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_62

    move-object v14, v15

    :cond_62
    :goto_32
    return-object v14

    :pswitch_19
    instance-of v3, v2, Lld0;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lld0;

    iget v5, v3, Lld0;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_63

    sub-int v5, v5, v16

    iput v5, v3, Lld0;->e:I

    goto :goto_33

    :cond_63
    new-instance v3, Lld0;

    invoke-direct {v3, v0, v2}, Lld0;-><init>(Li3;Lhy5;)V

    :goto_33
    iget-object v0, v3, Lld0;->d:Ljava/lang/Object;

    iget v2, v3, Lld0;->e:I

    if-eqz v2, :cond_65

    if-ne v2, v11, :cond_64

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_64
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_34

    :cond_65
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lfk8;

    new-instance v0, Lvwd;

    check-cast v12, Lnd0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v12, v2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lld0;->e:I

    invoke-virtual {v13, v0, v3}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_66

    move-object v14, v15

    :cond_66
    :goto_34
    return-object v14

    :pswitch_1a
    instance-of v3, v2, Ls80;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Ls80;

    iget v5, v3, Ls80;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_67

    sub-int v5, v5, v16

    iput v5, v3, Ls80;->e:I

    goto :goto_35

    :cond_67
    new-instance v3, Ls80;

    invoke-direct {v3, v0, v2}, Ls80;-><init>(Li3;Lhy5;)V

    :goto_35
    iget-object v0, v3, Ls80;->d:Ljava/lang/Object;

    iget v2, v3, Ls80;->e:I

    if-eqz v2, :cond_69

    if-ne v2, v11, :cond_68

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_68
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_36

    :cond_69
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Li3;

    new-instance v0, Lvwd;

    check-cast v12, Lx80;

    invoke-direct {v0, v1, v12, v7}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Ls80;->e:I

    invoke-virtual {v13, v0, v3}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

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

    invoke-direct {v3, v0, v2}, Lb8;-><init>(Li3;Lhy5;)V

    :goto_37
    iget-object v0, v3, Lb8;->d:Ljava/lang/Object;

    iget v2, v3, Lb8;->e:I

    if-eqz v2, :cond_6d

    if-ne v2, v11, :cond_6c

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_6c
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_38

    :cond_6d
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lu3k;

    new-instance v0, Lvwd;

    check-cast v12, Lw3b;

    invoke-direct {v0, v1, v12, v9}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lb8;->e:I

    invoke-virtual {v13, v0, v3}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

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

    invoke-direct {v3, v0, v2}, Lg3;-><init>(Li3;Lhy5;)V

    :goto_39
    iget-object v0, v3, Lg3;->d:Ljava/lang/Object;

    iget v2, v3, Lg3;->e:I

    if-eqz v2, :cond_70

    if-ne v2, v11, :cond_6f

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_6f
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    move-object v14, v4

    goto :goto_3a

    :cond_70
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v13, Lfk8;

    new-instance v0, Lvwd;

    check-cast v12, Ll3;

    invoke-direct {v0, v1, v12, v11}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v3, Lg3;->e:I

    invoke-virtual {v13, v0, v3}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
