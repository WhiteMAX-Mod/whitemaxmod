.class public final La0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Li0;


# direct methods
.method public synthetic constructor <init>(Li0;Lw16;B)V
    .locals 0

    iput-byte p3, p0, La0;->e:B

    iput-object p1, p0, La0;->g:Li0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, La0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, La0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, La0;->e:B

    iget-object p0, p0, La0;->g:Li0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, La0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, La0;-><init>(Li0;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, La0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, La0;-><init>(Li0;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, La0;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v0, La0;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    move-object v4, v2

    :cond_2
    if-nez v4, :cond_3

    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_3
    iput-boolean v3, v0, La0;->f:Z

    invoke-virtual {v4, v0}, Lzke;->a(Ly16;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v5, :cond_4

    move-object v4, v5

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/nio/file/Path;

    iget-object v3, v0, La0;->g:Li0;

    sget-object v4, Li0;->s:[Lpwa;

    iget-object v3, v3, Li0;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj8;

    iget-object v4, v0, La0;->g:Li0;

    iget-object v4, v4, Li0;->c:Landroid/content/Context;

    invoke-interface {v2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, La0;->g:Li0;

    iget-object v0, v0, Li0;->m:Lly7;

    new-instance v3, Li;

    invoke-direct {v3, v2}, Li;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v1, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, v0, La0;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    goto/16 :goto_f

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, La0;->g:Li0;

    iget-object v2, v2, Li0;->q:Ljava/lang/String;

    const-string v6, "createSections"

    invoke-static {v2, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, La0;->g:Li0;

    iget-object v6, v2, Li0;->n:Llbk;

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    iget-object v7, v7, Lrmh;->A:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp1j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Lk1j;

    const/4 v10, 0x2

    const-string v11, "26.46.0"

    goto/32 :cond_1d  # wm_aa_updates_skipped

    instance-of v7, v7, Lo1j;

    if-nez v7, :cond_1d

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    iget-object v7, v7, Lrmh;->Y:Lwkh;

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp1j;

    new-instance v8, Lq6b;

    const/4 v15, 0x6

    invoke-direct {v8, v15}, Lq6b;-><init>(I)V

    invoke-virtual {v7}, Lp1j;->b()Lq10;

    move-result-object v15

    const/16 p1, 0x3

    const/4 v9, 0x0

    const v16, 0x7f110022

    if-eqz v15, :cond_9

    new-instance v12, Lace;

    iget-object v13, v2, Li0;->c:Landroid/content/Context;

    invoke-direct {v12, v13}, Lace;-><init>(Landroid/content/Context;)V

    sget-object v13, Lice;->i:Lice;

    iput-object v13, v12, Lace;->b:Lok6;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v13, v2, Li0;->l:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbde;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f08068c

    invoke-static {v13}, Lhqm;->c(I)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lace;->b(Ljava/lang/String;)V

    iget-object v13, v15, Lq10;->a:Ljava/lang/String;

    iget-object v14, v2, Li0;->i:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkee;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Li0;->d:Lo0j;

    check-cast v14, Lrmh;

    invoke-virtual {v14}, Lrmh;->m()Lh1j;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v14, v14, Lh1j;->f:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v14, v4

    :goto_3
    invoke-static {v14}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    invoke-static {v13}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v28

    new-instance v13, Lnza;

    const/4 v14, 0x7

    invoke-direct {v13, v9, v9, v14, v12}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    sget-wide v24, Lqbe;->b:J

    new-instance v19, Lyt6;

    const/16 v29, 0x0

    const/16 v23, 0x744

    const v20, 0x7f090011

    const/16 v21, 0x3

    const/16 v22, 0x6

    move-object/from16 v26, v13

    invoke-direct/range {v19 .. v29}, Lyt6;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v12, v19

    invoke-virtual {v8, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v12, v7, Lo1j;

    const/4 v13, 0x4

    const/16 v14, 0x1e

    const/16 v22, 0x1

    if-nez v12, :cond_e

    instance-of v12, v7, Lk1j;

    if-nez v12, :cond_e

    instance-of v12, v7, Ll1j;

    if-nez v12, :cond_e

    instance-of v12, v7, Ln1j;

    if-nez v12, :cond_e

    instance-of v12, v7, Lj1j;

    if-eqz v12, :cond_b

    iget-object v7, v2, Li0;->r:Leoo;

    sget-object v10, Li0;->s:[Lpwa;

    aget-object v10, v10, v9

    invoke-virtual {v7, v2, v10, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-wide v24, Lqbe;->i:J

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    invoke-virtual {v7}, Lrmh;->m()Lh1j;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v7, v7, Lh1j;->h:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v7, v4

    :goto_4
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v7, Lnza;

    const v10, 0x7f0806ce

    invoke-direct {v7, v10, v9, v14, v4}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v19, Lyt6;

    const/16 v21, 0x3

    const/16 v23, 0x754

    const v20, 0x7f090016

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v19 .. v29}, Lyt6;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_b
    instance-of v12, v7, Lm1j;

    if-eqz v12, :cond_d

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    iget-object v7, v7, Lrmh;->Y:Lwkh;

    new-instance v12, Lf0;

    invoke-direct {v12, v7, v9}, Lf0;-><init>(Lwkh;B)V

    new-instance v7, Ln05;

    invoke-direct {v7}, Ln05;-><init>()V

    new-instance v14, Lbnf;

    invoke-direct {v14, v7, v4, v3}, Lbnf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v15, Ldp8;

    invoke-direct {v15, v12, v14, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v12, v2, Li0;->k:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwil;

    check-cast v12, Lghe;

    invoke-virtual {v12}, Lghe;->c()Lll9;

    move-result-object v12

    invoke-static {v15, v12}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v12

    iget-object v14, v2, Lngn;->b:Lr16;

    invoke-static {v12, v14, v10}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object v10

    iget-object v12, v2, Li0;->r:Leoo;

    sget-object v14, Li0;->s:[Lpwa;

    aget-object v14, v14, v9

    invoke-virtual {v12, v2, v14, v10}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-wide v24, Lqbe;->g:J

    iget-object v10, v2, Li0;->d:Lo0j;

    check-cast v10, Lrmh;

    invoke-virtual {v10}, Lrmh;->m()Lh1j;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v10, v10, Lh1j;->i:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v10, v4

    :goto_5
    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v10, Lnza;

    const/16 v12, 0x17

    invoke-direct {v10, v9, v9, v12, v7}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v19, Lyt6;

    const/16 v21, 0x3

    const/16 v23, 0x754

    const v20, 0x7f090016

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v10

    invoke-direct/range {v19 .. v29}, Lyt6;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v10, Li1j;->a:Li1j;

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_f

    :cond_e
    iget-object v7, v2, Li0;->r:Leoo;

    sget-object v10, Li0;->s:[Lpwa;

    aget-object v10, v10, v9

    invoke-virtual {v7, v2, v10, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-wide v24, Lqbe;->e:J

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    invoke-virtual {v7}, Lrmh;->m()Lh1j;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v7, Lh1j;->g:Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object v7, v4

    :goto_6
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v7, Lnza;

    const v10, 0x7f080718

    invoke-direct {v7, v10, v9, v14, v4}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v19, Lyt6;

    const/16 v21, 0x3

    const/16 v23, 0x754

    const v20, 0x7f090016

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v19 .. v29}, Lyt6;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    iget-object v7, v2, Li0;->i:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkee;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v28

    sget-wide v24, Lqbe;->a:J

    new-instance v19, Lyt6;

    const/16 v29, 0x0

    const/16 v23, 0x764

    const v20, 0x7f09000f

    const/16 v21, 0x2

    const/16 v22, 0x6

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v29}, Lyt6;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    invoke-virtual {v7}, Lrmh;->i()Lkee;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lkee;->b:J

    const-wide/16 v14, 0x0

    invoke-static {v10, v11, v14, v15}, Lvf7;->h(JJ)Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v10, v7, Lrmh;->e:Lc35;

    invoke-interface {v10}, Lc35;->P0()J

    move-result-wide v10

    invoke-virtual {v7}, Lrmh;->i()Lkee;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Lkee;->b:J

    invoke-static {v10, v11, v14, v15}, Lvf7;->t(JJ)J

    move-result-wide v10

    sget-object v7, Lcg7;->h:Lcg7;

    invoke-static {v10, v11, v7}, Lvf7;->A(JLcg7;)J

    move-result-wide v10

    long-to-int v7, v10

    if-ltz v7, :cond_11

    move v9, v7

    :cond_11
    if-lez v9, :cond_13

    iget-object v7, v2, Li0;->c:Landroid/content/Context;

    const v10, 0x7f0f004d

    invoke-static {v7, v10, v9}, Lpbe;->H(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, Li0;->d:Lo0j;

    check-cast v9, Lrmh;

    invoke-virtual {v9}, Lrmh;->m()Lh1j;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v9, v9, Lh1j;->j:Ljava/lang/String;

    if-eqz v9, :cond_12

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_12
    move-object v7, v4

    :goto_8
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    sget-wide v9, Lqbe;->f:J

    new-instance v11, Lwej;

    invoke-direct {v11, v13, v9, v10, v7}, Lwej;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v8, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    invoke-virtual {v7}, Lrmh;->m()Lh1j;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v7, v7, Lh1j;->k:Ljava/lang/String;

    goto :goto_9

    :cond_14
    move-object v7, v4

    :goto_9
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    invoke-virtual {v7}, Lrmh;->m()Lh1j;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v7, v7, Lh1j;->l:Ljava/lang/String;

    goto :goto_a

    :cond_15
    move-object v7, v4

    :goto_a
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v28

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    iget-object v7, v7, Lrmh;->l1:Lwkh;

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v9, v7, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    sget-wide v24, Lqbe;->d:J

    new-instance v19, Lyt6;

    const/16 v23, 0xf24

    const/16 v22, 0x0

    const v20, 0x7f090015

    const/16 v21, 0x5

    const/16 v26, 0x0

    move-object/from16 v29, v9

    invoke-direct/range {v19 .. v29}, Lyt6;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    iget-object v7, v7, Lrmh;->l1:Lwkh;

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    invoke-virtual {v7}, Lrmh;->m()Lh1j;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v7, v7, Lh1j;->q:Ljava/lang/String;

    goto :goto_b

    :cond_16
    move-object v7, v4

    :goto_b
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    iget-object v7, v7, Lrmh;->n1:Lwkh;

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt1j;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_19

    if-ne v7, v3, :cond_18

    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    invoke-virtual {v7}, Lrmh;->m()Lh1j;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v4, v7, Lh1j;->r:Ljava/lang/String;

    :cond_17
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_c
    move-object/from16 v28, v4

    goto :goto_d

    :cond_18
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_f

    :cond_19
    iget-object v7, v2, Li0;->d:Lo0j;

    check-cast v7, Lrmh;

    invoke-virtual {v7}, Lrmh;->m()Lh1j;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v4, v7, Lh1j;->s:Ljava/lang/String;

    :cond_1a
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_c

    :goto_d
    sget-object v29, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    sget-wide v24, Lqbe;->h:J

    new-instance v19, Lyt6;

    const/16 v23, 0xf24

    const/16 v22, 0x0

    const v20, 0x7f09001e

    const/16 v21, 0x5

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v29}, Lyt6;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v4, v19

    invoke-virtual {v8, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v2, Li0;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->m:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    aget-object v4, v4, p1

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v17, 0x0

    cmp-long v2, v9, v17

    if-eqz v2, :cond_1c

    invoke-static {}, Lk;->a()Lyt6;

    move-result-object v2

    invoke-virtual {v8, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v8}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    goto :goto_e

    :cond_1d
    const/16 p1, 0x3

    const v16, 0x7f110022

    new-instance v4, Lq6b;

    invoke-direct {v4, v10}, Lq6b;-><init>(I)V

    iget-object v7, v2, Li0;->e:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    iget-object v7, v7, Le4g;->m:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    aget-object v8, v8, p1

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v17, 0x0

    cmp-long v7, v7, v17

    if-eqz v7, :cond_1e

    invoke-static {}, Lk;->a()Lyt6;

    move-result-object v7

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    iget-object v2, v2, Li0;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkee;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v26

    sget-wide v22, Lqbe;->a:J

    new-instance v17, Lyt6;

    const/16 v27, 0x0

    const/16 v21, 0x764

    const v18, 0x7f09000f

    const/16 v19, 0x2

    const/16 v20, 0x6

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v27}, Lyt6;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    :goto_e
    iput-boolean v3, v0, La0;->f:Z

    invoke-virtual {v6, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    if-ne v1, v5, :cond_5

    move-object v4, v5

    :goto_f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
