.class public final Lw1o;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public f:Ltnn;

.field public g:Lgxn;

.field public h:Ljava/util/ArrayList;

.field public i:B

.field public final synthetic j:Lz1o;


# direct methods
.method public constructor <init>(Lz1o;Lw16;)V
    .locals 0

    iput-object p1, p0, Lw1o;->j:Lz1o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw1o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw1o;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lw1o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 0

    new-instance p2, Lw1o;

    iget-object p0, p0, Lw1o;->j:Lz1o;

    invoke-direct {p2, p0, p1}, Lw1o;-><init>(Lz1o;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    sget-object v6, Lewn;->c:Lewn;

    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, La86;->a:La86;

    iget-byte v0, v5, Lw1o;->i:B

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v9, :cond_0

    iget-boolean v0, v5, Lw1o;->e:Z

    iget-object v1, v5, Lw1o;->h:Ljava/util/ArrayList;

    iget-object v2, v5, Lw1o;->g:Lgxn;

    iget-object v3, v5, Lw1o;->f:Ltnn;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move v15, v9

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-boolean v0, v5, Lw1o;->e:Z

    iget-object v1, v5, Lw1o;->f:Ltnn;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    iget-boolean v0, v5, Lw1o;->e:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lw1o;->j:Lz1o;

    sget-object v1, Lz1o;->v:[Lpwa;

    iget-object v0, v0, Lz1o;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->W()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v5, Lw1o;->j:Lz1o;

    iget-object v0, v0, Lz1o;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmn;

    iget-object v1, v5, Lw1o;->j:Lz1o;

    iget-wide v2, v1, Lz1o;->e:J

    iget-wide v14, v1, Lz1o;->c:J

    iput-boolean v13, v5, Lw1o;->e:Z

    iput-byte v10, v5, Lw1o;->i:B

    move-wide v1, v2

    move-wide v3, v14

    invoke-virtual/range {v0 .. v5}, Lvmn;->a(JJLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    :goto_0
    move-object v14, v0

    check-cast v14, Ltnn;

    if-eqz v13, :cond_4

    iget-object v0, v5, Lw1o;->j:Lz1o;

    sget-object v1, Lz1o;->v:[Lpwa;

    invoke-virtual {v0}, Lz1o;->c1()Lmwn;

    move-result-object v0

    iget-object v1, v5, Lw1o;->j:Lz1o;

    iget-wide v2, v1, Lz1o;->e:J

    iget-wide v9, v1, Lz1o;->c:J

    iput-object v14, v5, Lw1o;->f:Ltnn;

    iput-boolean v13, v5, Lw1o;->e:Z

    iput-byte v11, v5, Lw1o;->i:B

    move-wide v1, v2

    move-wide v3, v9

    invoke-virtual/range {v0 .. v5}, Lmwn;->d(JJLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    move-object v1, v14

    :goto_1
    check-cast v0, Lgxn;

    move-object v2, v0

    move-object v3, v1

    :goto_2
    move v0, v13

    goto :goto_3

    :cond_4
    move-object v2, v12

    move-object v3, v14

    goto :goto_2

    :goto_3
    if-nez v3, :cond_6

    if-nez v2, :cond_6

    iget-object v0, v5, Lw1o;->j:Lz1o;

    iget-object v1, v0, Lz1o;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->g:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v4, v0, Lz1o;->c:J

    const-string v0, "Can\'t get webApp info from database, botId: "

    invoke-static {v4, v5, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v7

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Lw1o;->j:Lz1o;

    sget-object v9, Lz1o;->v:[Lpwa;

    iget-object v4, v4, Lz1o;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lse9;

    iget-object v9, v5, Lw1o;->j:Lz1o;

    iget-wide v9, v9, Lz1o;->c:J

    sget-object v11, Ls51;->a:Ls51;

    iput-object v3, v5, Lw1o;->f:Ltnn;

    iput-object v2, v5, Lw1o;->g:Lgxn;

    iput-object v1, v5, Lw1o;->h:Ljava/util/ArrayList;

    iput-boolean v0, v5, Lw1o;->e:Z

    const/4 v15, 0x3

    iput-byte v15, v5, Lw1o;->i:B

    invoke-virtual {v4, v9, v10, v11, v5}, Lse9;->a(JLs51;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    :goto_4
    check-cast v4, Lpe9;

    iget-object v8, v4, Lpe9;->a:Ljava/lang/String;

    iget-object v9, v4, Lpe9;->b:Ljava/lang/String;

    iget-object v4, v4, Lpe9;->c:Lsv0;

    const v10, 0x7f110d0c

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    sget-object v25, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    new-instance v16, Lpza;

    sget-object v18, Ljce;->i:Ljce;

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Lpza;-><init>(Ljava/lang/String;Lok6;Lsv0;Loza;Ld51;I)V

    new-instance v18, Lqhj;

    const/16 v22, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v16

    move-object/from16 v16, v18

    const-wide v17, 0x7ffffffffffffffeL

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x738

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    new-instance v17, La6o;

    iget-object v4, v5, Lw1o;->j:Lz1o;

    iget-wide v9, v4, Lz1o;->c:J

    const-string v4, ":webapp:root?bot_id="

    const-string v11, "&entry_point=settings_privacy"

    invoke-static {v9, v10, v4, v11}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lxl6;

    invoke-direct {v9, v4, v12}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-wide v20, 0x7ffffffffffffffeL

    const/16 v22, 0x4

    move-object/from16 v19, v9

    move-object/from16 v18, v16

    invoke-direct/range {v17 .. v22}, La6o;-><init>(Lqhj;Lxl6;JI)V

    move-object/from16 v9, v17

    move/from16 v4, v22

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget-boolean v10, v3, Ltnn;->f:Z

    if-eqz v10, :cond_9

    iget-boolean v3, v3, Ltnn;->e:Z

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    move v3, v9

    :goto_5
    new-instance v16, Lqhj;

    const v10, 0x7f110cf3

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v22, 0x0

    const/16 v27, 0x0

    const-wide v17, 0x7ffffffffffffffdL

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x778

    move-object/from16 v25, v10

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v16

    new-instance v10, Lz5o;

    const-wide v13, 0x7ffffffffffffffdL

    invoke-direct {v10, v3, v13, v14, v4}, Lz5o;-><init>(Lqhj;JI)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    new-instance v0, Ly5o;

    const v3, 0x7f110d09

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v3}, Ly5o;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lgxn;->c:Lewn;

    sget-object v3, Lewn;->a:Lewn;

    if-eq v0, v3, :cond_d

    if-ne v0, v6, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    move v0, v9

    :goto_6
    new-instance v10, Lz5o;

    new-instance v16, Lqhj;

    const v11, 0x7f110d07

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v13, 0x1

    invoke-direct {v11, v0, v13}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v22, 0x0

    const/16 v27, 0x0

    const-wide v17, 0x7ffffffffffffffcL

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x778

    move-object/from16 v25, v11

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v0, v16

    iget-object v11, v2, Lgxn;->d:Lewn;

    if-eq v11, v3, :cond_c

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    move v11, v4

    :goto_7
    const-wide v13, 0x7ffffffffffffffcL

    invoke-direct {v10, v0, v13, v14, v11}, Lz5o;-><init>(Lqhj;JI)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v2, Lgxn;->d:Lewn;

    if-eq v0, v3, :cond_10

    if-ne v0, v6, :cond_e

    const/4 v9, 0x1

    :cond_e
    new-instance v0, Lz5o;

    new-instance v16, Lqhj;

    const v6, 0x7f110d08

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    const/4 v11, 0x1

    invoke-direct {v6, v9, v11}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v22, 0x0

    const/16 v27, 0x0

    const-wide v17, 0x7ffffffffffffffbL

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x778

    move-object/from16 v25, v6

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v6, v16

    iget-object v2, v2, Lgxn;->c:Lewn;

    if-eq v2, v3, :cond_f

    move v9, v15

    goto :goto_8

    :cond_f
    move v9, v4

    :goto_8
    const-wide v2, 0x7ffffffffffffffbL

    invoke-direct {v0, v6, v2, v3, v9}, Lz5o;-><init>(Lqhj;JI)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v5, Lw1o;->j:Lz1o;

    iget-object v0, v0, Lz1o;->o:Llbk;

    new-instance v2, Lv1o;

    invoke-direct {v2, v8, v1}, Lv1o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :cond_11
    iget-object v0, v5, Lw1o;->j:Lz1o;

    iget-object v0, v0, Lz1o;->o:Llbk;

    new-instance v2, Lv1o;

    invoke-direct {v2, v8, v1}, Lv1o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7
.end method
