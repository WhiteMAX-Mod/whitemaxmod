.class public final Li27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lii8;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Li27;->a:B

    iput-object p1, p0, Li27;->b:Lii8;

    iput-object p2, p0, Li27;->c:Ljava/lang/Object;

    iput-object p3, p0, Li27;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj27;Lwmh;Lii8;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li27;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li27;->c:Ljava/lang/Object;

    iput-object p2, p0, Li27;->d:Ljava/lang/Object;

    iput-object p3, p0, Li27;->b:Lii8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Lii8;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Li27;->a:B

    iput-object p1, p0, Li27;->c:Ljava/lang/Object;

    iput-object p2, p0, Li27;->b:Lii8;

    iput-object p3, p0, Li27;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwmh;Lx09;Lii8;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Li27;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li27;->d:Ljava/lang/Object;

    iput-object p2, p0, Li27;->c:Ljava/lang/Object;

    iput-object p3, p0, Li27;->b:Lii8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Li27;->a:B

    const/4 v4, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Li27;->b:Lii8;

    sget-object v8, Lw5m;->a:Lw5m;

    iget-object v9, v0, Li27;->d:Ljava/lang/Object;

    iget-object v10, v0, Li27;->c:Ljava/lang/Object;

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lf46;->a:Lf46;

    const/high16 v13, -0x80000000

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Ltcd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltcd;

    iget v4, v3, Ltcd;->e:I

    and-int v5, v4, v13

    if-eqz v5, :cond_0

    sub-int/2addr v4, v13

    iput v4, v3, Ltcd;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltcd;

    invoke-direct {v3, v0, v2}, Ltcd;-><init>(Li27;Lhy5;)V

    :goto_0
    iget-object v0, v3, Ltcd;->d:Ljava/lang/Object;

    iget v2, v3, Ltcd;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    check-cast v10, Lw3b;

    check-cast v9, Lfcd;

    new-instance v15, Llye;

    invoke-direct {v15, v10, v9}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iput v14, v3, Ltcd;->e:I

    invoke-interface {v7, v15, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    move-object v8, v12

    :cond_4
    :goto_1
    return-object v8

    :pswitch_0
    check-cast v10, Lcy5;

    check-cast v9, Lfaa;

    iget-object v3, v9, Lfaa;->c:Lvsa;

    move/from16 v16, v13

    instance-of v13, v2, Lbaa;

    if-eqz v13, :cond_5

    move-object v13, v2

    check-cast v13, Lbaa;

    iget v5, v13, Lbaa;->e:I

    and-int v17, v5, v16

    if-eqz v17, :cond_5

    sub-int v5, v5, v16

    iput v5, v13, Lbaa;->e:I

    goto :goto_2

    :cond_5
    new-instance v13, Lbaa;

    invoke-direct {v13, v0, v2}, Lbaa;-><init>(Li27;Lhy5;)V

    :goto_2
    iget-object v0, v13, Lbaa;->d:Ljava/lang/Object;

    iget v2, v13, Lbaa;->e:I

    if-eqz v2, :cond_9

    if-eq v2, v14, :cond_8

    if-eq v2, v6, :cond_7

    if-ne v2, v4, :cond_6

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto/16 :goto_5

    :cond_7
    iget-object v1, v13, Lbaa;->i:Lone/me/sdk/textsource/TextSource;

    iget-object v2, v13, Lbaa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v3, v13, Lbaa;->g:Lii8;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object v1, v13, Lbaa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v7, v13, Lbaa;->g:Lii8;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v0, v1, Lone/me/sdk/phoneutils/OneMeCountryModel;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v0, :cond_a

    sget-object v0, Lfaa;->m:[Ljqa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lcaa;

    const/4 v5, 0x0

    invoke-direct {v2, v9, v1, v15, v5}, Lcaa;-><init>(Lfaa;Lone/me/sdk/phoneutils/OneMeCountryModel;Lhy5;B)V

    invoke-static {v10, v0, v5, v2, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v7, v13, Lbaa;->g:Lii8;

    iput-object v1, v13, Lbaa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput-object v15, v13, Lbaa;->i:Lone/me/sdk/textsource/TextSource;

    iput v14, v13, Lbaa;->e:I

    invoke-virtual {v0, v13}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    :goto_3
    check-cast v0, Lone/me/sdk/textsource/TextSource;

    :cond_a
    move-object v2, v1

    move-object v1, v0

    iget-object v0, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->e:Ljava/lang/Integer;

    if-nez v0, :cond_b

    sget-object v0, Lfaa;->m:[Ljqa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v3, Lcaa;

    invoke-direct {v3, v9, v2, v15, v14}, Lcaa;-><init>(Lfaa;Lone/me/sdk/phoneutils/OneMeCountryModel;Lhy5;B)V

    const/4 v5, 0x0

    invoke-static {v10, v0, v5, v3, v6}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v7, v13, Lbaa;->g:Lii8;

    iput-object v2, v13, Lbaa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput-object v1, v13, Lbaa;->i:Lone/me/sdk/textsource/TextSource;

    iput v6, v13, Lbaa;->e:I

    invoke-virtual {v0, v13}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_c

    move-object v3, v7

    :goto_4
    check-cast v0, Ljava/lang/Integer;

    move-object v7, v3

    :cond_b
    new-instance v3, Lt46;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v2, v0, v1}, Lt46;-><init>(Lone/me/sdk/phoneutils/OneMeCountryModel;ILone/me/sdk/textsource/TextSource;)V

    iput-object v15, v13, Lbaa;->g:Lii8;

    iput-object v15, v13, Lbaa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput-object v15, v13, Lbaa;->i:Lone/me/sdk/textsource/TextSource;

    iput v4, v13, Lbaa;->e:I

    invoke-interface {v7, v3, v13}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    :cond_c
    move-object v8, v12

    :cond_d
    :goto_5
    return-object v8

    :pswitch_1
    move/from16 v16, v13

    instance-of v3, v2, Lvl8;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lvl8;

    iget v4, v3, Lvl8;->e:I

    and-int v13, v4, v16

    if-eqz v13, :cond_e

    sub-int v4, v4, v16

    iput v4, v3, Lvl8;->e:I

    goto :goto_6

    :cond_e
    new-instance v3, Lvl8;

    invoke-direct {v3, v0, v2}, Lvl8;-><init>(Li27;Lhy5;)V

    :goto_6
    iget-object v0, v3, Lvl8;->d:Ljava/lang/Object;

    iget v2, v3, Lvl8;->e:I

    if-eqz v2, :cond_11

    if-eq v2, v14, :cond_10

    if-ne v2, v6, :cond_f

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_8

    :cond_10
    iget-object v7, v3, Lvl8;->f:Lii8;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    check-cast v10, Ln1i;

    check-cast v9, Lg09;

    iput-object v7, v3, Lvl8;->f:Lii8;

    iput v14, v3, Lvl8;->e:I

    const/4 v5, 0x0

    invoke-static {v3, v10, v14, v5, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_12

    :goto_7
    iput-object v15, v3, Lvl8;->f:Lii8;

    iput v6, v3, Lvl8;->e:I

    invoke-interface {v7, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    :cond_12
    move-object v8, v12

    :cond_13
    :goto_8
    return-object v8

    :pswitch_2
    move/from16 v16, v13

    instance-of v3, v2, Lrl8;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lrl8;

    iget v4, v3, Lrl8;->h:I

    and-int v13, v4, v16

    if-eqz v13, :cond_14

    sub-int v4, v4, v16

    iput v4, v3, Lrl8;->h:I

    goto :goto_9

    :cond_14
    new-instance v3, Lrl8;

    invoke-direct {v3, v0, v2}, Lrl8;-><init>(Li27;Lhy5;)V

    :goto_9
    iget-object v2, v3, Lrl8;->f:Ljava/lang/Object;

    iget v4, v3, Lrl8;->h:I

    if-eqz v4, :cond_17

    if-eq v4, v14, :cond_16

    if-ne v4, v6, :cond_15

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_b

    :cond_16
    iget-object v0, v3, Lrl8;->e:Lwmh;

    iget-object v1, v3, Lrl8;->d:Li27;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v18

    goto :goto_a

    :cond_17
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v9

    check-cast v2, Lwmh;

    check-cast v10, Lx09;

    iget-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    iput-object v0, v3, Lrl8;->d:Li27;

    iput-object v2, v3, Lrl8;->e:Lwmh;

    iput v14, v3, Lrl8;->h:I

    invoke-interface {v10, v4, v1, v3}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_18

    :goto_a
    iput-object v1, v2, Lwmh;->a:Ljava/lang/Object;

    iget-object v1, v0, Li27;->b:Lii8;

    iget-object v0, v0, Li27;->d:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    iput-object v15, v3, Lrl8;->d:Li27;

    iput-object v15, v3, Lrl8;->e:Lwmh;

    iput v6, v3, Lrl8;->h:I

    invoke-interface {v1, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_19

    :cond_18
    move-object v8, v12

    :cond_19
    :goto_b
    return-object v8

    :pswitch_3
    move/from16 v16, v13

    instance-of v3, v2, Lqk8;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lqk8;

    iget v4, v3, Lqk8;->f:I

    and-int v13, v4, v16

    if-eqz v13, :cond_1a

    sub-int v4, v4, v16

    iput v4, v3, Lqk8;->f:I

    goto :goto_c

    :cond_1a
    new-instance v3, Lqk8;

    invoke-direct {v3, v0, v2}, Lqk8;-><init>(Li27;Lhy5;)V

    :goto_c
    iget-object v0, v3, Lqk8;->d:Ljava/lang/Object;

    iget v2, v3, Lqk8;->f:I

    if-eqz v2, :cond_1c

    if-eq v2, v14, :cond_1b

    if-eq v2, v6, :cond_1b

    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_e

    :cond_1b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v10, Lumh;

    iget v0, v10, Lumh;->a:I

    add-int/2addr v0, v14

    iput v0, v10, Lumh;->a:I

    if-ge v0, v14, :cond_1d

    iput v14, v3, Lqk8;->f:I

    invoke-interface {v7, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    :goto_d
    move-object v8, v12

    goto :goto_e

    :cond_1d
    iput v6, v3, Lqk8;->f:I

    invoke-static {v7, v1, v9, v3}, Luhd;->E(Lii8;Ljava/lang/Object;Ljava/lang/Object;Ljy5;)V

    goto :goto_d

    :cond_1e
    :goto_e
    return-object v8

    :pswitch_4
    move/from16 v16, v13

    instance-of v3, v2, Lnk8;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lnk8;

    iget v5, v3, Lnk8;->h:I

    and-int v13, v5, v16

    if-eqz v13, :cond_1f

    sub-int v5, v5, v16

    iput v5, v3, Lnk8;->h:I

    goto :goto_f

    :cond_1f
    new-instance v3, Lnk8;

    invoke-direct {v3, v0, v2}, Lnk8;-><init>(Li27;Lhy5;)V

    :goto_f
    iget-object v2, v3, Lnk8;->f:Ljava/lang/Object;

    iget v5, v3, Lnk8;->h:I

    if-eqz v5, :cond_22

    if-eq v5, v14, :cond_21

    if-eq v5, v6, :cond_20

    if-eq v5, v4, :cond_21

    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_12

    :cond_20
    iget-object v0, v3, Lnk8;->e:Ljava/lang/Object;

    iget-object v1, v3, Lnk8;->d:Li27;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto :goto_10

    :cond_21
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v10, Lsmh;

    iget-boolean v2, v10, Lsmh;->a:Z

    if-eqz v2, :cond_23

    iput v14, v3, Lnk8;->h:I

    invoke-interface {v7, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    goto :goto_11

    :cond_23
    check-cast v9, Lu09;

    iput-object v0, v3, Lnk8;->d:Li27;

    iput-object v1, v3, Lnk8;->e:Ljava/lang/Object;

    iput v6, v3, Lnk8;->h:I

    invoke-interface {v9, v1, v3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_24

    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v0, Li27;->c:Ljava/lang/Object;

    check-cast v2, Lsmh;

    iput-boolean v14, v2, Lsmh;->a:Z

    iget-object v0, v0, Li27;->b:Lii8;

    iput-object v15, v3, Lnk8;->d:Li27;

    iput-object v15, v3, Lnk8;->e:Ljava/lang/Object;

    iput v4, v3, Lnk8;->h:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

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

    check-cast v9, Lwmh;

    check-cast v10, Lj27;

    instance-of v3, v2, Lh27;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lh27;

    iget v4, v3, Lh27;->f:I

    and-int v13, v4, v16

    if-eqz v13, :cond_26

    sub-int v4, v4, v16

    iput v4, v3, Lh27;->f:I

    goto :goto_13

    :cond_26
    new-instance v3, Lh27;

    invoke-direct {v3, v0, v2}, Lh27;-><init>(Li27;Lhy5;)V

    :goto_13
    iget-object v0, v3, Lh27;->d:Ljava/lang/Object;

    iget v2, v3, Lh27;->f:I

    if-eqz v2, :cond_28

    if-ne v2, v14, :cond_27

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    invoke-static {v11}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_14

    :cond_28
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v10, Lj27;->b:Lg09;

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v9, Lwmh;->a:Ljava/lang/Object;

    sget-object v4, Lux0;->d:Lzgc;

    if-eq v2, v4, :cond_29

    iget-object v4, v10, Lj27;->c:Lu09;

    invoke-interface {v4, v2, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    iput-object v0, v9, Lwmh;->a:Ljava/lang/Object;

    iput v14, v3, Lh27;->f:I

    invoke-interface {v7, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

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
