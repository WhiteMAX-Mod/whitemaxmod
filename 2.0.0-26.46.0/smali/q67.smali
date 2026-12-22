.class public final Lq67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Len8;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lq67;->a:B

    iput-object p1, p0, Lq67;->b:Len8;

    iput-object p2, p0, Lq67;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq67;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lq67;->a:B

    iput-object p1, p0, Lq67;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq67;->b:Len8;

    iput-object p3, p0, Lq67;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr67;Lyth;Len8;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq67;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq67;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq67;->b:Len8;

    return-void
.end method

.method public constructor <init>(Lyth;Lm69;Len8;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lq67;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq67;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq67;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq67;->b:Len8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lq67;->a:B

    const/4 v4, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lq67;->b:Len8;

    sget-object v8, Lpem;->a:Lpem;

    iget-object v9, v0, Lq67;->d:Ljava/lang/Object;

    iget-object v10, v0, Lq67;->c:Ljava/lang/Object;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, La86;->a:La86;

    const/high16 v13, -0x80000000

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Ldjd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldjd;

    iget v4, v3, Ldjd;->e:I

    and-int v5, v4, v13

    if-eqz v5, :cond_0

    sub-int/2addr v4, v13

    iput v4, v3, Ldjd;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldjd;

    invoke-direct {v3, v0, v2}, Ldjd;-><init>(Lq67;Lw16;)V

    :goto_0
    iget-object v0, v3, Ldjd;->d:Ljava/lang/Object;

    iget v2, v3, Ldjd;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    check-cast v10, Laab;

    check-cast v9, Lpid;

    new-instance v15, Lb5f;

    invoke-direct {v15, v10, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iput v14, v3, Ldjd;->e:I

    invoke-interface {v7, v15, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    move-object v8, v12

    :cond_4
    :goto_1
    return-object v8

    :pswitch_0
    check-cast v10, Lr16;

    check-cast v9, Lbga;

    iget-object v3, v9, Lbga;->c:Lbza;

    move/from16 v16, v13

    instance-of v13, v2, Lxfa;

    if-eqz v13, :cond_5

    move-object v13, v2

    check-cast v13, Lxfa;

    iget v5, v13, Lxfa;->e:I

    and-int v17, v5, v16

    if-eqz v17, :cond_5

    sub-int v5, v5, v16

    iput v5, v13, Lxfa;->e:I

    goto :goto_2

    :cond_5
    new-instance v13, Lxfa;

    invoke-direct {v13, v0, v2}, Lxfa;-><init>(Lq67;Lw16;)V

    :goto_2
    iget-object v0, v13, Lxfa;->d:Ljava/lang/Object;

    iget v2, v13, Lxfa;->e:I

    if-eqz v2, :cond_9

    if-eq v2, v14, :cond_8

    if-eq v2, v6, :cond_7

    if-ne v2, v4, :cond_6

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v11}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto/16 :goto_5

    :cond_7
    iget-object v1, v13, Lxfa;->i:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v13, Lxfa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v3, v13, Lxfa;->g:Len8;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v1, v13, Lxfa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v7, v13, Lxfa;->g:Len8;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v0, v1, Lone/me/sdk/phoneutils/OneMeCountryModel;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v0, :cond_a

    sget-object v0, Lbga;->m:[Lpwa;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lyfa;

    const/4 v5, 0x0

    invoke-direct {v2, v9, v1, v15, v5}, Lyfa;-><init>(Lbga;Lone/me/sdk/phoneutils/OneMeCountryModel;Lw16;B)V

    invoke-static {v10, v0, v5, v2, v6}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    iput-object v7, v13, Lxfa;->g:Len8;

    iput-object v1, v13, Lxfa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput-object v15, v13, Lxfa;->i:Lone/me/sdk/textsource/TextSource;

    iput v14, v13, Lxfa;->e:I

    invoke-virtual {v0, v13}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :goto_3
    check-cast v0, Lone/me/sdk/textsource/TextSource;

    :cond_a
    move-object v2, v1

    move-object v1, v0

    iget-object v0, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->e:Ljava/lang/Integer;

    if-nez v0, :cond_b

    sget-object v0, Lbga;->m:[Lpwa;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v3, Lyfa;

    invoke-direct {v3, v9, v2, v15, v14}, Lyfa;-><init>(Lbga;Lone/me/sdk/phoneutils/OneMeCountryModel;Lw16;B)V

    const/4 v5, 0x0

    invoke-static {v10, v0, v5, v3, v6}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    iput-object v7, v13, Lxfa;->g:Len8;

    iput-object v2, v13, Lxfa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput-object v1, v13, Lxfa;->i:Lone/me/sdk/textsource/TextSource;

    iput v6, v13, Lxfa;->e:I

    invoke-virtual {v0, v13}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    move-object v3, v7

    :goto_4
    check-cast v0, Ljava/lang/Integer;

    move-object v7, v3

    :cond_b
    new-instance v3, Lo86;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v2, v0, v1}, Lo86;-><init>(Lone/me/sdk/phoneutils/OneMeCountryModel;ILone/me/sdk/textsource/TextSource;)V

    iput-object v15, v13, Lxfa;->g:Len8;

    iput-object v15, v13, Lxfa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput-object v15, v13, Lxfa;->i:Lone/me/sdk/textsource/TextSource;

    iput v4, v13, Lxfa;->e:I

    invoke-interface {v7, v3, v13}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :cond_c
    move-object v8, v12

    :cond_d
    :goto_5
    return-object v8

    :pswitch_1
    move/from16 v16, v13

    instance-of v3, v2, Luq8;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Luq8;

    iget v4, v3, Luq8;->e:I

    and-int v13, v4, v16

    if-eqz v13, :cond_e

    sub-int v4, v4, v16

    iput v4, v3, Luq8;->e:I

    goto :goto_6

    :cond_e
    new-instance v3, Luq8;

    invoke-direct {v3, v0, v2}, Luq8;-><init>(Lq67;Lw16;)V

    :goto_6
    iget-object v0, v3, Luq8;->d:Ljava/lang/Object;

    iget v2, v3, Luq8;->e:I

    if-eqz v2, :cond_11

    if-eq v2, v14, :cond_10

    if-ne v2, v6, :cond_f

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v11}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_8

    :cond_10
    iget-object v7, v3, Luq8;->f:Len8;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    check-cast v10, Lf9i;

    check-cast v9, Lv59;

    iput-object v7, v3, Luq8;->f:Len8;

    iput v14, v3, Luq8;->e:I

    const/4 v5, 0x0

    invoke-static {v3, v10, v14, v5, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_12

    :goto_7
    iput-object v15, v3, Luq8;->f:Len8;

    iput v6, v3, Luq8;->e:I

    invoke-interface {v7, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    :cond_12
    move-object v8, v12

    :cond_13
    :goto_8
    return-object v8

    :pswitch_2
    move/from16 v16, v13

    instance-of v3, v2, Lqq8;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lqq8;

    iget v4, v3, Lqq8;->h:I

    and-int v13, v4, v16

    if-eqz v13, :cond_14

    sub-int v4, v4, v16

    iput v4, v3, Lqq8;->h:I

    goto :goto_9

    :cond_14
    new-instance v3, Lqq8;

    invoke-direct {v3, v0, v2}, Lqq8;-><init>(Lq67;Lw16;)V

    :goto_9
    iget-object v2, v3, Lqq8;->f:Ljava/lang/Object;

    iget v4, v3, Lqq8;->h:I

    if-eqz v4, :cond_17

    if-eq v4, v14, :cond_16

    if-ne v4, v6, :cond_15

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v11}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_b

    :cond_16
    iget-object v0, v3, Lqq8;->e:Lyth;

    iget-object v1, v3, Lqq8;->d:Lq67;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v18

    goto :goto_a

    :cond_17
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v9

    check-cast v2, Lyth;

    check-cast v10, Lm69;

    iget-object v4, v2, Lyth;->a:Ljava/lang/Object;

    iput-object v0, v3, Lqq8;->d:Lq67;

    iput-object v2, v3, Lqq8;->e:Lyth;

    iput v14, v3, Lqq8;->h:I

    invoke-interface {v10, v4, v1, v3}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_18

    :goto_a
    iput-object v1, v2, Lyth;->a:Ljava/lang/Object;

    iget-object v1, v0, Lq67;->b:Len8;

    iget-object v0, v0, Lq67;->d:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    iput-object v15, v3, Lqq8;->d:Lq67;

    iput-object v15, v3, Lqq8;->e:Lyth;

    iput v6, v3, Lqq8;->h:I

    invoke-interface {v1, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    :cond_18
    move-object v8, v12

    :cond_19
    :goto_b
    return-object v8

    :pswitch_3
    move/from16 v16, v13

    instance-of v3, v2, Lop8;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lop8;

    iget v4, v3, Lop8;->f:I

    and-int v13, v4, v16

    if-eqz v13, :cond_1a

    sub-int v4, v4, v16

    iput v4, v3, Lop8;->f:I

    goto :goto_c

    :cond_1a
    new-instance v3, Lop8;

    invoke-direct {v3, v0, v2}, Lop8;-><init>(Lq67;Lw16;)V

    :goto_c
    iget-object v0, v3, Lop8;->d:Ljava/lang/Object;

    iget v2, v3, Lop8;->f:I

    if-eqz v2, :cond_1c

    if-eq v2, v14, :cond_1b

    if-eq v2, v6, :cond_1b

    invoke-static {v11}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_e

    :cond_1b
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v10, Lwth;

    iget v0, v10, Lwth;->a:I

    add-int/2addr v0, v14

    iput v0, v10, Lwth;->a:I

    if-ge v0, v14, :cond_1d

    iput v14, v3, Lop8;->f:I

    invoke-interface {v7, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    :goto_d
    move-object v8, v12

    goto :goto_e

    :cond_1d
    iput v6, v3, Lop8;->f:I

    invoke-static {v7, v1, v9, v3}, Lirj;->L(Len8;Ljava/lang/Object;Ljava/lang/Object;Ly16;)V

    goto :goto_d

    :cond_1e
    :goto_e
    return-object v8

    :pswitch_4
    move/from16 v16, v13

    instance-of v3, v2, Llp8;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Llp8;

    iget v5, v3, Llp8;->h:I

    and-int v13, v5, v16

    if-eqz v13, :cond_1f

    sub-int v5, v5, v16

    iput v5, v3, Llp8;->h:I

    goto :goto_f

    :cond_1f
    new-instance v3, Llp8;

    invoke-direct {v3, v0, v2}, Llp8;-><init>(Lq67;Lw16;)V

    :goto_f
    iget-object v2, v3, Llp8;->f:Ljava/lang/Object;

    iget v5, v3, Llp8;->h:I

    if-eqz v5, :cond_22

    if-eq v5, v14, :cond_21

    if-eq v5, v6, :cond_20

    if-eq v5, v4, :cond_21

    invoke-static {v11}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_12

    :cond_20
    iget-object v0, v3, Llp8;->e:Ljava/lang/Object;

    iget-object v1, v3, Llp8;->d:Lq67;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto :goto_10

    :cond_21
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v10, Luth;

    iget-boolean v2, v10, Luth;->a:Z

    if-eqz v2, :cond_23

    iput v14, v3, Llp8;->h:I

    invoke-interface {v7, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    goto :goto_11

    :cond_23
    check-cast v9, Lj69;

    iput-object v0, v3, Llp8;->d:Lq67;

    iput-object v1, v3, Llp8;->e:Ljava/lang/Object;

    iput v6, v3, Llp8;->h:I

    invoke-interface {v9, v1, v3}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_24

    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v0, Lq67;->c:Ljava/lang/Object;

    check-cast v2, Luth;

    iput-boolean v14, v2, Luth;->a:Z

    iget-object v0, v0, Lq67;->b:Len8;

    iput-object v15, v3, Llp8;->d:Lq67;

    iput-object v15, v3, Llp8;->e:Ljava/lang/Object;

    iput v4, v3, Llp8;->h:I

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    :cond_24
    :goto_11
    move-object v8, v12

    :cond_25
    :goto_12
    return-object v8

    :pswitch_5
    move/from16 v16, v13

    check-cast v9, Lyth;

    check-cast v10, Lr67;

    instance-of v3, v2, Lp67;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lp67;

    iget v4, v3, Lp67;->f:I

    and-int v13, v4, v16

    if-eqz v13, :cond_26

    sub-int v4, v4, v16

    iput v4, v3, Lp67;->f:I

    goto :goto_13

    :cond_26
    new-instance v3, Lp67;

    invoke-direct {v3, v0, v2}, Lp67;-><init>(Lq67;Lw16;)V

    :goto_13
    iget-object v0, v3, Lp67;->d:Ljava/lang/Object;

    iget v2, v3, Lp67;->f:I

    if-eqz v2, :cond_28

    if-ne v2, v14, :cond_27

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    invoke-static {v11}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_14

    :cond_28
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v10, Lr67;->b:Lv59;

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v9, Lyth;->a:Ljava/lang/Object;

    sget-object v4, Lbo4;->c:Lyvh;

    if-eq v2, v4, :cond_29

    iget-object v4, v10, Lr67;->c:Lj69;

    invoke-interface {v4, v2, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    iput-object v0, v9, Lyth;->a:Ljava/lang/Object;

    iput v14, v3, Lp67;->f:I

    invoke-interface {v7, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2a

    move-object v8, v12

    :cond_2a
    :goto_14
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
