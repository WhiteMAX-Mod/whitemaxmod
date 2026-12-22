.class public final Ldz8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lxy8;

.field public f:Ljava/util/Set;

.field public g:I

.field public h:B

.field public final synthetic i:Lez8;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Lbld;

.field public final synthetic m:Loed;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lez8;ZLjava/lang/CharSequence;Lbld;Loed;ZLjava/lang/Long;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldz8;->i:Lez8;

    iput-boolean p2, p0, Ldz8;->j:Z

    iput-object p3, p0, Ldz8;->k:Ljava/lang/CharSequence;

    iput-object p4, p0, Ldz8;->l:Lbld;

    iput-object p5, p0, Ldz8;->m:Loed;

    iput-boolean p6, p0, Ldz8;->n:Z

    iput-object p7, p0, Ldz8;->o:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldz8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldz8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ldz8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Ldz8;

    iget-boolean v6, p0, Ldz8;->n:Z

    iget-object v7, p0, Ldz8;->o:Ljava/lang/Long;

    iget-object v1, p0, Ldz8;->i:Lez8;

    iget-boolean v2, p0, Ldz8;->j:Z

    iget-object v3, p0, Ldz8;->k:Ljava/lang/CharSequence;

    iget-object v4, p0, Ldz8;->l:Lbld;

    iget-object v5, p0, Ldz8;->m:Loed;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Ldz8;-><init>(Lez8;ZLjava/lang/CharSequence;Lbld;Loed;ZLjava/lang/Long;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    iget-object v6, v5, Ldz8;->i:Lez8;

    iget-object v7, v6, Lez8;->f:Landroid/content/Context;

    iget-object v8, v6, Lez8;->c:Lg6j;

    iget-object v1, v6, Lez8;->a:Ljava/util/Set;

    iget-object v9, v6, Lez8;->s:Lsoj;

    iget-byte v0, v5, Ldz8;->h:B

    iget-boolean v10, v5, Ldz8;->n:Z

    sget-object v16, Lpem;->a:Lpem;

    iget-object v11, v5, Ldz8;->l:Lbld;

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v5, Ldz8;->e:Lxy8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v9

    move/from16 v17, v10

    goto/16 :goto_a

    :pswitch_1
    iget v0, v5, Ldz8;->g:I

    iget-object v2, v5, Ldz8;->f:Ljava/util/Set;

    iget-object v3, v5, Ldz8;->e:Lxy8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v17, v10

    move v15, v12

    move-object v13, v14

    move-object v10, v1

    move-object v12, v9

    move-object v14, v11

    goto/16 :goto_7

    :pswitch_2
    iget v0, v5, Ldz8;->g:I

    iget-object v2, v5, Ldz8;->f:Ljava/util/Set;

    iget-object v3, v5, Ldz8;->e:Lxy8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v17, v10

    move v15, v12

    move-object v10, v1

    move-object v12, v9

    move-object v1, v14

    move-object v14, v11

    goto/16 :goto_6

    :pswitch_3
    iget v0, v5, Ldz8;->g:I

    iget-object v2, v5, Ldz8;->e:Lxy8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v8, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :pswitch_4
    iget v0, v5, Ldz8;->g:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v16

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v12, v5, Ldz8;->h:B

    invoke-virtual {v8, v5}, Lg6j;->J(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_5

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljs3;

    invoke-static {v4, v12, v13}, Lirj;->e0(Ljs3;ZLjava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-boolean v3, v5, Ldz8;->j:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_4

    if-nez v0, :cond_4

    iput v15, v5, Ldz8;->g:I

    const/4 v0, 0x2

    iput-byte v0, v5, Ldz8;->h:B

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v12, :cond_2

    invoke-static {v2}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    invoke-virtual {v1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f110655

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_2
    new-instance v2, Lkz8;

    const v3, 0x7f110658

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v6, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110657

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v8, 0x7f09066e

    const/16 v10, 0x20

    invoke-direct {v6, v8, v7, v4, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v7, 0x7f110656

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v8, 0x7f09066d

    invoke-direct {v4, v8, v7, v0, v10}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v6, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0, v3, v1}, Lkz8;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v9, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_3

    move-object/from16 v0, v16

    :cond_3
    if-ne v0, v14, :cond_d

    goto :goto_4

    :cond_4
    iget-object v0, v6, Lez8;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj1;

    iget-object v2, v6, Lez8;->d:Ljava/lang/Long;

    iget v3, v11, Lbld;->d:I

    iput v15, v5, Ldz8;->g:I

    iput-byte v4, v5, Ldz8;->h:B

    move v4, v3

    iget-object v3, v5, Ldz8;->k:Ljava/lang/CharSequence;

    invoke-virtual/range {v0 .. v5}, Lcj1;->a(Ljava/util/Set;Ljava/lang/Long;Ljava/lang/CharSequence;ILy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_5

    :goto_3
    check-cast v0, Lxy8;

    iput-object v0, v5, Ldz8;->e:Lxy8;

    iput v15, v5, Ldz8;->g:I

    const/4 v2, 0x4

    iput-byte v2, v5, Ldz8;->h:B

    invoke-virtual {v8, v5}, Lg6j;->K(Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v14, :cond_6

    :cond_5
    :goto_4
    move-object v13, v14

    goto/16 :goto_9

    :cond_6
    move v8, v15

    :goto_5
    check-cast v2, Ljava/util/Set;

    move-object v3, v9

    new-instance v9, Laz8;

    move-object v4, v11

    iget-object v11, v6, Lez8;->d:Ljava/lang/Long;

    move v15, v12

    iget-boolean v12, v6, Lez8;->e:Z

    iget-object v13, v6, Lez8;->w:Lwkh;

    iget-object v13, v13, Lwkh;->a:Lwld;

    invoke-interface {v13}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    xor-int/2addr v13, v15

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v14

    move v14, v13

    iget-object v13, v5, Ldz8;->k:Ljava/lang/CharSequence;

    move/from16 v17, v10

    move-object/from16 v20, v19

    move-object v10, v1

    invoke-direct/range {v9 .. v15}, Laz8;-><init>(Ljava/util/Set;Ljava/lang/Long;ZLjava/lang/CharSequence;ZLfx6;)V

    iget-object v11, v6, Lez8;->d:Ljava/lang/Long;

    move-object v12, v3

    iget-object v3, v5, Ldz8;->m:Loed;

    if-eqz v11, :cond_8

    iget-boolean v11, v6, Lez8;->e:Z

    if-eqz v11, :cond_8

    iget-object v11, v6, Lez8;->i:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lry8;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iput-object v0, v5, Ldz8;->e:Lxy8;

    iput-object v2, v5, Ldz8;->f:Ljava/util/Set;

    iput v8, v5, Ldz8;->g:I

    const/4 v14, 0x5

    iput-byte v14, v5, Ldz8;->h:B

    move-object v14, v4

    const/4 v4, 0x0

    move-object v15, v9

    move-object v9, v0

    move-object v0, v11

    move-object v11, v2

    move-object v2, v13

    move-object v1, v15

    move/from16 v15, v18

    invoke-virtual/range {v0 .. v5}, Lry8;->a(Laz8;Ljava/util/List;Loed;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_7

    move-object v13, v1

    goto/16 :goto_9

    :cond_7
    move v0, v8

    move-object v3, v9

    move-object v2, v11

    :goto_6
    move-object v13, v1

    :goto_7
    move v1, v0

    move-object v0, v3

    goto :goto_8

    :cond_8
    move-object v11, v9

    move-object v9, v0

    move-object v0, v11

    move-object v11, v2

    move-object v14, v4

    move/from16 v15, v18

    move-object/from16 v1, v20

    iget-object v2, v6, Lez8;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzy8;

    move-object/from16 v19, v1

    move-object v1, v0

    move-object v0, v2

    invoke-static {v11}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v9, v5, Ldz8;->e:Lxy8;

    iput-object v11, v5, Ldz8;->f:Ljava/util/Set;

    iput v8, v5, Ldz8;->g:I

    const/4 v4, 0x6

    iput-byte v4, v5, Ldz8;->h:B

    const/4 v4, 0x0

    move-object/from16 v13, v19

    invoke-virtual/range {v0 .. v5}, Lzy8;->a(Laz8;Ljava/util/List;Loed;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move v0, v8

    move-object v3, v9

    move-object v2, v11

    goto :goto_7

    :goto_8
    iget v3, v14, Lbld;->d:I

    if-le v3, v15, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f0019

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v8

    invoke-virtual {v3, v4, v8}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f004a

    iget v7, v14, Lbld;->d:I

    invoke-virtual {v3, v4, v7}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    iget v4, v14, Lbld;->d:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lez8;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Lcz8;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v2, v7}, Lcz8;-><init>(Lez8;Ljava/lang/StringBuilder;Lw16;)V

    iput-object v0, v5, Ldz8;->e:Lxy8;

    iput-object v7, v5, Ldz8;->f:Ljava/util/Set;

    iput v1, v5, Ldz8;->g:I

    const/4 v1, 0x7

    iput-byte v1, v5, Ldz8;->h:B

    invoke-static {v3, v4, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    :cond_9
    :goto_9
    return-object v13

    :cond_a
    :goto_a
    move-object v7, v0

    goto :goto_c

    :cond_b
    if-nez v17, :cond_c

    new-instance v19, Lfz8;

    invoke-static {v2}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/Long;

    const/16 v24, 0x0

    const/16 v26, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v26}, Lfz8;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;ZLxy8;I)V

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    move-object/from16 v25, v0

    :goto_b
    move-object/from16 v7, v25

    :goto_c
    if-eqz v17, :cond_d

    new-instance v1, Lfz8;

    const/4 v6, 0x0

    const/16 v8, 0x1e

    iget-object v2, v5, Ldz8;->o:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lfz8;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;ZLxy8;I)V

    invoke-virtual {v12, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_d
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
