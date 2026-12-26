.class public final Lrze;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrze;->a:Lbza;

    new-instance p1, Lfkc;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lfkc;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lrze;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/Long;Lvze;)Lnug;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const v2, 0x7f04039e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f040076

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const-class v0, Lrze;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Organization is null, skip org widget: sourceType="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lf0f;->e(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sourceId="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p2

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", orgId="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v4

    :cond_1
    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    new-instance v8, Lsze;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v5, v1, Lvze;->h:Llld;

    if-nez v5, :cond_2

    sget-object v5, Lp7e;->b:Llld;

    :cond_2
    move-object v10, v5

    iget-object v5, v1, Lvze;->i:Lik1;

    sget-object v6, Lik1;->c:Lik1;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v5, v6, :cond_3

    move v11, v15

    goto :goto_0

    :cond_3
    move v11, v14

    :goto_0
    iget-object v12, v1, Lvze;->g:Ljava/lang/String;

    const/16 v13, 0x8

    move-object v6, v8

    move/from16 v8, p1

    invoke-direct/range {v6 .. v13}, Lsze;-><init>(Ljava/lang/Long;ILjava/lang/Long;Llld;ZLjava/lang/String;I)V

    iget-object v5, v0, Lrze;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    iget-object v5, v5, Le4g;->l4:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0x10c

    aget-object v7, v7, v8

    invoke-virtual {v5, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v0, Lrze;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->D()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lsze;->a()Lmze;

    move-result-object v0

    if-eqz v0, :cond_4

    move v10, v15

    goto :goto_1

    :cond_4
    move v10, v14

    :goto_1
    new-instance v5, Lnug;

    iget-object v0, v1, Lvze;->b:Ljava/lang/String;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    if-eqz v9, :cond_5

    iget-boolean v0, v6, Lsze;->e:Z

    if-eqz v0, :cond_5

    move v14, v15

    :cond_5
    if-eqz v14, :cond_6

    const v0, 0x7f110811

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_2
    move-object/from16 v28, v0

    goto :goto_3

    :cond_6
    const v0, 0x7f110815

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-nez v9, :cond_7

    const v0, 0x7f0806cc

    invoke-static {v0}, Ld2q;->a(I)Lnza;

    move-result-object v0

    :goto_4
    move-object/from16 v24, v0

    goto :goto_7

    :cond_7
    iget-object v12, v6, Lsze;->f:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_9

    sget-object v13, Ljce;->i:Ljce;

    new-instance v7, Luv0;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x42200000    # 40.0f

    mul-float/2addr v8, v11

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v15

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    const-wide v0, 0x4002666666666666L    # 2.3

    invoke-direct {v7, v8, v11, v0, v1}, Luv0;-><init>(IID)V

    new-instance v15, Loza;

    if-eqz v14, :cond_8

    const v0, 0x7f08073b

    goto :goto_5

    :cond_8
    const v0, 0x7f0806cd

    :goto_5
    invoke-direct {v15, v0, v3, v2}, Loza;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v11, Lpza;

    const/4 v14, 0x0

    const/16 v17, 0x4

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, Lpza;-><init>(Ljava/lang/String;Lok6;Lsv0;Loza;Ld51;I)V

    move-object/from16 v24, v11

    goto :goto_7

    :cond_9
    new-instance v0, Loza;

    if-eqz v14, :cond_a

    const v1, 0x7f08073b

    goto :goto_6

    :cond_a
    const v1, 0x7f0806cd

    :goto_6
    invoke-direct {v0, v1, v3, v2}, Loza;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_4

    :goto_7
    if-eqz v10, :cond_b

    sget-object v4, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    :cond_b
    move-object/from16 v25, v4

    new-instance v11, Lqhj;

    const/16 v29, 0x228

    const/16 v27, 0x0

    const-wide/32 v17, 0x80000

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const/4 v12, 0x1

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v12}, Lnug;-><init>(IZLsze;ZZLqhj;I)V

    return-object v5
.end method
