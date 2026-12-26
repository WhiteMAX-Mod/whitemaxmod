.class public final La0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Li0;


# direct methods
.method public synthetic constructor <init>(Li0;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, La0;->e:B

    iput-object p1, p0, La0;->g:Li0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La0;

    invoke-virtual {p0, v1}, La0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhy5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, La0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, La0;->e:B

    iget-object p0, p0, La0;->g:Li0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, La0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, La0;-><init>(Li0;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, La0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, La0;-><init>(Li0;Lhy5;B)V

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

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, La0;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    move-object v4, v2

    :cond_2
    if-nez v4, :cond_3

    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_3
    iput-boolean v3, v0, La0;->f:Z

    invoke-virtual {v4, v0}, Lqee;->a(Ljy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v5, :cond_4

    move-object v4, v5

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/nio/file/Path;

    iget-object v3, v0, La0;->g:Li0;

    sget-object v4, Li0;->s:[Ljqa;

    iget-object v3, v3, Li0;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne8;

    iget-object v4, v0, La0;->g:Li0;

    iget-object v4, v4, Li0;->c:Landroid/content/Context;

    invoke-interface {v2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v0, La0;->g:Li0;

    iget-object v0, v0, Li0;->m:Lwt7;

    new-instance v3, Li;

    invoke-direct {v3, v2}, Li;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, La0;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    goto/16 :goto_f

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, La0;->g:Li0;

    iget-object v2, v2, Li0;->q:Ljava/lang/String;

    const-string v6, "createSections"

    invoke-static {v2, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, La0;->g:Li0;

    iget-object v6, v2, Li0;->n:Lu3k;

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    iget-object v7, v7, Llfh;->A:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzti;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Luti;

    const/4 v10, 0x2

    const-string v11, "26.45.0"

    goto/32 :cond_1d  # wm_aa_updates_skipped

    instance-of v7, v7, Lyti;

    if-nez v7, :cond_1d

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    iget-object v7, v7, Llfh;->Y:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzti;

    new-instance v8, Lm0b;

    const/4 v15, 0x6

    invoke-direct {v8, v15}, Lm0b;-><init>(I)V

    invoke-virtual {v7}, Lzti;->b()Lw00;

    move-result-object v15

    const/16 p1, 0x3

    const/4 v9, 0x0

    const v16, 0x7f110022

    if-eqz v15, :cond_9

    new-instance v12, Lp5e;

    iget-object v13, v2, Li0;->c:Landroid/content/Context;

    invoke-direct {v12, v13}, Lp5e;-><init>(Landroid/content/Context;)V

    sget-object v13, Lx5e;->g:Lx5e;

    iput-object v13, v12, Lp5e;->b:Ljwo;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v13, v2, Li0;->l:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp6e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f080677

    invoke-static {v13}, Lihm;->c(I)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lp5e;->b(Ljava/lang/String;)V

    iget-object v13, v15, Lw00;->a:Ljava/lang/String;

    iget-object v14, v2, Li0;->i:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly7e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Li0;->d:Lysi;

    check-cast v14, Llfh;

    invoke-virtual {v14}, Llfh;->k()Lrti;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v14, v14, Lrti;->f:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v14, v4

    :goto_3
    invoke-static {v14}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    invoke-static {v13}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v28

    new-instance v13, Lgta;

    const/4 v14, 0x7

    invoke-direct {v13, v9, v9, v14, v12}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    sget-wide v24, Lf5e;->b:J

    new-instance v19, Lcq6;

    const/16 v29, 0x0

    const/16 v23, 0x744

    const v20, 0x7f090011

    const/16 v21, 0x3

    const/16 v22, 0x6

    move-object/from16 v26, v13

    invoke-direct/range {v19 .. v29}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v12, v19

    invoke-virtual {v8, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    instance-of v12, v7, Lyti;

    const/4 v13, 0x4

    const/16 v14, 0x1e

    const/16 v22, 0x1

    if-nez v12, :cond_e

    instance-of v12, v7, Luti;

    if-nez v12, :cond_e

    instance-of v12, v7, Lvti;

    if-nez v12, :cond_e

    instance-of v12, v7, Lxti;

    if-nez v12, :cond_e

    instance-of v12, v7, Ltti;

    if-eqz v12, :cond_b

    iget-object v7, v2, Li0;->r:Lcqh;

    sget-object v10, Li0;->s:[Ljqa;

    aget-object v10, v10, v9

    invoke-virtual {v7, v2, v10, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-wide v24, Lf5e;->i:J

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    invoke-virtual {v7}, Llfh;->k()Lrti;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v7, v7, Lrti;->h:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v7, v4

    :goto_4
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v7, Lgta;

    const v10, 0x7f0806b9

    invoke-direct {v7, v10, v9, v14, v4}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v19, Lcq6;

    const/16 v21, 0x3

    const/16 v23, 0x754

    const v20, 0x7f090016

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v19 .. v29}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_b
    instance-of v12, v7, Lwti;

    if-eqz v12, :cond_d

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    iget-object v7, v7, Llfh;->Y:Lpdh;

    new-instance v12, Lf0;

    invoke-direct {v12, v7, v9}, Lf0;-><init>(Lpdh;B)V

    new-instance v7, Lax4;

    invoke-direct {v7}, Lax4;-><init>()V

    new-instance v14, Lggf;

    invoke-direct {v14, v7, v4, v3}, Lggf;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v15, Lfk8;

    invoke-direct {v15, v12, v14, v13}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v12, v2, Li0;->k:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgal;

    check-cast v12, Luae;

    invoke-virtual {v12}, Luae;->c()Ltf9;

    move-result-object v12

    invoke-static {v15, v12}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v12

    iget-object v14, v2, Lh7n;->b:Lcy5;

    invoke-static {v12, v14, v10}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    move-result-object v10

    iget-object v12, v2, Li0;->r:Lcqh;

    sget-object v14, Li0;->s:[Ljqa;

    aget-object v14, v14, v9

    invoke-virtual {v12, v2, v14, v10}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-wide v24, Lf5e;->g:J

    iget-object v10, v2, Li0;->d:Lysi;

    check-cast v10, Llfh;

    invoke-virtual {v10}, Llfh;->k()Lrti;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v10, v10, Lrti;->i:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v10, v4

    :goto_5
    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v10, Lgta;

    const/16 v12, 0x17

    invoke-direct {v10, v9, v9, v12, v7}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v19, Lcq6;

    const/16 v21, 0x3

    const/16 v23, 0x754

    const v20, 0x7f090016

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v10

    invoke-direct/range {v19 .. v29}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v10, Lsti;->a:Lsti;

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_f

    :cond_e
    iget-object v7, v2, Li0;->r:Lcqh;

    sget-object v10, Li0;->s:[Ljqa;

    aget-object v10, v10, v9

    invoke-virtual {v7, v2, v10, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-wide v24, Lf5e;->e:J

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    invoke-virtual {v7}, Llfh;->k()Lrti;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v7, Lrti;->g:Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object v7, v4

    :goto_6
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v7, Lgta;

    const v10, 0x7f080702

    invoke-direct {v7, v10, v9, v14, v4}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v19, Lcq6;

    const/16 v21, 0x3

    const/16 v23, 0x754

    const v20, 0x7f090016

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v19 .. v29}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    iget-object v7, v2, Li0;->i:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly7e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v28

    sget-wide v24, Lf5e;->a:J

    new-instance v19, Lcq6;

    const/16 v29, 0x0

    const/16 v23, 0x764

    const v20, 0x7f09000f

    const/16 v21, 0x2

    const/16 v22, 0x6

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v29}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    invoke-virtual {v7}, Llfh;->g()Ly7e;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Ly7e;->b:J

    const-wide/16 v14, 0x0

    invoke-static {v10, v11, v14, v15}, Ljb7;->h(JJ)Z

    move-result v10

    if-nez v10, :cond_11

    iget-object v10, v7, Llfh;->e:La8l;

    invoke-virtual {v10}, La8l;->Z0()J

    move-result-wide v10

    invoke-virtual {v7}, Llfh;->g()Ly7e;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Ly7e;->b:J

    invoke-static {v10, v11, v14, v15}, Ljb7;->u(JJ)J

    move-result-wide v10

    sget-object v7, Lrb7;->h:Lrb7;

    invoke-static {v10, v11, v7}, Ljb7;->z(JLrb7;)J

    move-result-wide v10

    long-to-int v7, v10

    if-ltz v7, :cond_11

    move v9, v7

    :cond_11
    if-lez v9, :cond_13

    iget-object v7, v2, Li0;->c:Landroid/content/Context;

    const v10, 0x7f0f004d

    invoke-static {v7, v10, v9}, Luhd;->N(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, Li0;->d:Lysi;

    check-cast v9, Llfh;

    invoke-virtual {v9}, Llfh;->k()Lrti;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v9, v9, Lrti;->j:Ljava/lang/String;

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

    sget-wide v9, Lf5e;->f:J

    new-instance v11, Lj7j;

    invoke-direct {v11, v13, v9, v10, v7}, Lj7j;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v8, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    invoke-virtual {v7}, Llfh;->k()Lrti;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v7, v7, Lrti;->k:Ljava/lang/String;

    goto :goto_9

    :cond_14
    move-object v7, v4

    :goto_9
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    invoke-virtual {v7}, Llfh;->k()Lrti;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v7, v7, Lrti;->l:Ljava/lang/String;

    goto :goto_a

    :cond_15
    move-object v7, v4

    :goto_a
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v28

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    iget-object v7, v7, Llfh;->m1:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v9, v7, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    sget-wide v24, Lf5e;->d:J

    new-instance v19, Lcq6;

    const/16 v23, 0xf24

    const/16 v22, 0x0

    const v20, 0x7f090015

    const/16 v21, 0x5

    const/16 v26, 0x0

    move-object/from16 v29, v9

    invoke-direct/range {v19 .. v29}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v7, v19

    invoke-virtual {v8, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    iget-object v7, v7, Llfh;->m1:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    invoke-virtual {v7}, Llfh;->k()Lrti;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v7, v7, Lrti;->q:Ljava/lang/String;

    goto :goto_b

    :cond_16
    move-object v7, v4

    :goto_b
    invoke-static {v7}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    iget-object v7, v7, Llfh;->o1:Lpdh;

    iget-object v7, v7, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldui;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_19

    if-ne v7, v3, :cond_18

    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    invoke-virtual {v7}, Llfh;->k()Lrti;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v4, v7, Lrti;->r:Ljava/lang/String;

    :cond_17
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_c
    move-object/from16 v28, v4

    goto :goto_d

    :cond_18
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_f

    :cond_19
    iget-object v7, v2, Li0;->d:Lysi;

    check-cast v7, Llfh;

    invoke-virtual {v7}, Llfh;->k()Lrti;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v4, v7, Lrti;->s:Ljava/lang/String;

    :cond_1a
    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_c

    :goto_d
    sget-object v29, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    sget-wide v24, Lf5e;->h:J

    new-instance v19, Lcq6;

    const/16 v23, 0xf24

    const/16 v22, 0x0

    const v20, 0x7f09001e

    const/16 v21, 0x5

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v29}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v4, v19

    invoke-virtual {v8, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v2, Li0;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->m:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    aget-object v4, v4, p1

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v17, 0x0

    cmp-long v2, v9, v17

    if-eqz v2, :cond_1c

    invoke-static {}, Lk;->a()Lcq6;

    move-result-object v2

    invoke-virtual {v8, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    goto :goto_e

    :cond_1d
    const/16 p1, 0x3

    const v16, 0x7f110022

    new-instance v4, Lm0b;

    invoke-direct {v4, v10}, Lm0b;-><init>(I)V

    iget-object v7, v2, Li0;->e:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    iget-object v7, v7, Lfxf;->m:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    aget-object v8, v8, p1

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v17, 0x0

    cmp-long v7, v7, v17

    if-eqz v7, :cond_1e

    invoke-static {}, Lk;->a()Lcq6;

    move-result-object v7

    invoke-virtual {v4, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    iget-object v2, v2, Li0;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v26

    sget-wide v22, Lf5e;->a:J

    new-instance v17, Lcq6;

    const/16 v27, 0x0

    const/16 v21, 0x764

    const v18, 0x7f09000f

    const/16 v19, 0x2

    const/16 v20, 0x6

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v27}, Lcq6;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    :goto_e
    iput-boolean v3, v0, La0;->f:Z

    invoke-virtual {v6, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-ne v1, v5, :cond_5

    move-object v4, v5

    :goto_f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
