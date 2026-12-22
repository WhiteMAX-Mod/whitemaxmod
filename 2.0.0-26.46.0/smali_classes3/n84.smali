.class public final Ln84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Ls84;


# direct methods
.method public synthetic constructor <init>(Len8;Ls84;B)V
    .locals 0

    iput-byte p3, p0, Ln84;->a:B

    iput-object p1, p0, Ln84;->b:Len8;

    iput-object p2, p0, Ln84;->c:Ls84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Ln84;->a:B

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Ln84;->b:Len8;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    iget-object v9, v0, Ln84;->c:Ls84;

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    iget v2, v9, Ls84;->o:I

    instance-of v9, v1, Lr84;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Lr84;

    iget v11, v9, Lr84;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_0

    sub-int/2addr v11, v8

    iput v11, v9, Lr84;->e:I

    goto :goto_0

    :cond_0
    new-instance v9, Lr84;

    invoke-direct {v9, v0, v1}, Lr84;-><init>(Ln84;Lw16;)V

    :goto_0
    iget-object v0, v9, Lr84;->d:Ljava/lang/Object;

    iget v1, v9, Lr84;->e:I

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    move-object v3, v10

    goto :goto_5

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljs3;

    invoke-static {v2}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    const v1, 0x7f110a95

    goto :goto_2

    :cond_3
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_4
    const v1, 0x7f110a8e

    :goto_2
    iget-object v5, v0, Ljs3;->b:Liw3;

    invoke-virtual {v5}, Liw3;->b()I

    move-result v5

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    if-eqz v2, :cond_6

    if-ne v2, v7, :cond_5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v8, 0x7f0f003f

    invoke-static {v8, v5, v2}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljs3;->E()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_3
    new-instance v8, Ls74;

    invoke-virtual {v0}, Ljs3;->C0()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v0}, Ljs3;->J()Z

    move-result v0

    if-eqz v0, :cond_7

    if-le v5, v7, :cond_7

    move v0, v7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-direct {v8, v1, v2, v0}, Ls74;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    iput v7, v9, Lr84;->e:I

    invoke-interface {v4, v8, v9}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v3, v6

    :cond_8
    :goto_5
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lm84;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lm84;

    iget v11, v2, Lm84;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_9

    sub-int/2addr v11, v8

    iput v11, v2, Lm84;->e:I

    goto :goto_6

    :cond_9
    new-instance v2, Lm84;

    invoke-direct {v2, v0, v1}, Lm84;-><init>(Ln84;Lw16;)V

    :goto_6
    iget-object v0, v2, Lm84;->d:Ljava/lang/Object;

    iget v1, v2, Lm84;->e:I

    if-eqz v1, :cond_b

    if-ne v1, v7, :cond_a

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_7
    move-object v3, v10

    goto/16 :goto_a

    :cond_b
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljs3;

    new-instance v1, Lcbc;

    const v5, 0x7f080785

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v8, 0x7f080888

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v11, v9, Ls84;->o:I

    invoke-static {v11}, Lj76;->F(I)I

    move-result v11

    const v12, 0x7f090a0e

    if-eqz v11, :cond_f

    if-ne v11, v7, :cond_e

    invoke-virtual {v0}, Ljs3;->J()Z

    move-result v11

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v14

    if-eqz v11, :cond_c

    const v11, 0x7f110b6a

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v15, Lone/me/members/list/MemberListAction;

    const p0, 0x7f110b78

    const v13, 0x7f090a05

    invoke-direct {v15, v13, v8, v11}, Lone/me/members/list/MemberListAction;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v14, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const p0, 0x7f110b78

    :goto_8
    invoke-static {v0}, Ls84;->f1(Ljs3;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static/range {p0 .. p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v11, Lone/me/members/list/MemberListAction;

    invoke-direct {v11, v12, v5, v8}, Lone/me/members/list/MemberListAction;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v14, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v14}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v5

    goto :goto_9

    :cond_e
    invoke-static {}, Lu3i;->n()V

    goto :goto_7

    :cond_f
    const p0, 0x7f110b78

    invoke-virtual {v0}, Ljs3;->J()Z

    move-result v11

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v13

    if-eqz v11, :cond_10

    const v11, 0x7f110b69

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v14, Lone/me/members/list/MemberListAction;

    const v15, 0x7f090a04

    invoke-direct {v14, v15, v8, v11}, Lone/me/members/list/MemberListAction;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v13, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v0}, Ls84;->f1(Ljs3;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static/range {p0 .. p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v11, Lone/me/members/list/MemberListAction;

    invoke-direct {v11, v12, v5, v8}, Lone/me/members/list/MemberListAction;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v13, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v13}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v5

    :goto_9
    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-boolean v8, v9, Ls84;->d:Z

    sget-object v9, Lur7;->a:Lur7;

    if-eqz v8, :cond_12

    invoke-virtual {v0}, Liw3;->b()I

    move-result v8

    const/16 v11, 0xa

    if-le v8, v11, :cond_12

    const v8, 0x7f110b89

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Liw3;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v8, v0, v10}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v11, Lone/me/members/list/MemberListAction;

    const v0, 0x7f080894

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v12, 0x7f090a24

    const/4 v14, 0x2

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lone/me/members/list/MemberListAction;-><init>(ILone/me/sdk/textsource/TextSource;ILjava/lang/Integer;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_12
    invoke-direct {v1, v5, v9}, Lcbc;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput v7, v2, Lm84;->e:I

    invoke-interface {v4, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    move-object v3, v6

    :cond_13
    :goto_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
