.class public final Lyxc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbyc;


# direct methods
.method public constructor <init>(Lbyc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lyxc;->f:Lbyc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyxc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyxc;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lyxc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lyxc;

    iget-object p0, p0, Lyxc;->f:Lbyc;

    invoke-direct {v0, p0, p1}, Lyxc;-><init>(Lbyc;Lhy5;)V

    iput-object p2, v0, Lyxc;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lyxc;->e:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lyxc;->f:Lbyc;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    const v4, 0x7f090613

    int-to-long v9, v4

    const v4, 0x7f110716

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-object v4, v2, Lbyc;->c:Likm;

    iget-object v4, v4, Ln3;->d:Lata;

    const-string v5, "app.messages.send.by.enter"

    const/4 v15, 0x0

    invoke-virtual {v4, v5, v15}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v13, v4, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move v4, v5

    new-instance v5, Llxc;

    const/4 v12, 0x0

    const/16 v14, 0x70

    const/16 v17, 0x4

    const/4 v8, 0x0

    const/4 v11, 0x0

    move/from16 v6, v17

    invoke-direct/range {v5 .. v14}, Llxc;-><init>(ILone/me/sdk/textsource/TextSource;IJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;I)V

    invoke-virtual {v3, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    const v5, 0x7f090615

    int-to-long v5, v5

    const v7, 0x7f110717

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    sget-object v24, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    new-instance v7, Lgta;

    const v8, 0x7f080848

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-direct {v7, v8, v15, v9, v10}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v16, Llxc;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v19, 0x1

    move-wide/from16 v20, v5

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v25}, Llxc;-><init>(ILone/me/sdk/textsource/TextSource;IJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;I)V

    move-object/from16 v5, v16

    invoke-virtual {v3, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lbyc;->c:Likm;

    iget-object v6, v5, Ln3;->d:Lata;

    const-string v7, "app.messages.double.tap.reaction"

    const-string v8, "\ud83d\udc4d"

    invoke-virtual {v6, v7, v8}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    move-object v8, v6

    :cond_0
    iget-object v6, v2, Lbyc;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpr;

    invoke-virtual {v6, v8}, Lpr;->f(Ljava/lang/String;)Lxp;

    move-result-object v6

    iget-object v7, v2, Lbyc;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwm7;

    invoke-virtual {v7, v8}, Lwm7;->c(Ljava/lang/String;)Lcyj;

    move-result-object v23

    if-eqz v6, :cond_1

    iget-object v2, v2, Lbyc;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lsq;

    iget-wide v7, v6, Lxp;->a:J

    iget-object v2, v6, Lxp;->c:Ljava/lang/String;

    iget-object v6, v6, Lxp;->e:Ljava/lang/String;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x41c00000    # 24.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v24

    const/16 v25, 0x2

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-wide/from16 v19, v7

    invoke-virtual/range {v18 .. v25}, Lsq;->a(JLjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;II)Lhs;

    move-result-object v23

    :cond_1
    move-object/from16 v2, v23

    const-string v6, "app.messages.enable.double.tap.reactions"

    iget-object v5, v5, Ln3;->d:Lata;

    invoke-virtual {v5, v6, v4}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    move/from16 v19, v4

    goto :goto_0

    :cond_2
    move/from16 v19, v17

    :goto_0
    const v6, 0x7f09060c

    int-to-long v6, v6

    const v8, 0x7f11055a

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    const v8, 0x7f11055b

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v8, v5, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v4, Lgta;

    const v11, 0x7f080726

    invoke-direct {v4, v11, v15, v9, v10}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v18, Llxc;

    const/16 v21, 0x2

    const/16 v27, 0x20

    move-object/from16 v24, v4

    move-wide/from16 v22, v6

    move-object/from16 v26, v8

    invoke-direct/range {v18 .. v27}, Llxc;-><init>(ILone/me/sdk/textsource/TextSource;IJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;I)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_3

    const v4, 0x7f09060b

    int-to-long v4, v4

    const v6, 0x7f110715

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lkxc;

    invoke-direct {v7, v6, v4, v5, v2}, Lkxc;-><init>(Lone/me/sdk/textsource/TextSource;JLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    iget-object v0, v0, Lyxc;->f:Lbyc;

    iget-object v0, v0, Lbyc;->l:Lu3k;

    invoke-virtual {v0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lw2;->a()I

    move-result v2

    const-string v4, "process sections. finish, size:"

    invoke-static {v2, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
