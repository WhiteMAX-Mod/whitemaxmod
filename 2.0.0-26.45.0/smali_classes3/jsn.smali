.class public final Ljsn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public f:Lfen;

.field public g:Ltnn;

.field public h:Ljava/util/ArrayList;

.field public i:B

.field public final synthetic j:Lmsn;


# direct methods
.method public constructor <init>(Lmsn;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ljsn;->j:Lmsn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljsn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljsn;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ljsn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 0

    new-instance p2, Ljsn;

    iget-object p0, p0, Ljsn;->j:Lmsn;

    invoke-direct {p2, p0, p1}, Ljsn;-><init>(Lmsn;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    sget-object v6, Lrmn;->c:Lrmn;

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v8, Lf46;->a:Lf46;

    iget-byte v0, v5, Ljsn;->i:B

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v9, :cond_0

    iget-boolean v0, v5, Ljsn;->e:Z

    iget-object v1, v5, Ljsn;->h:Ljava/util/ArrayList;

    iget-object v2, v5, Ljsn;->g:Ltnn;

    iget-object v3, v5, Ljsn;->f:Lfen;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move v15, v9

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-boolean v0, v5, Ljsn;->e:Z

    iget-object v1, v5, Ljsn;->f:Lfen;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v13, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    iget-boolean v0, v5, Ljsn;->e:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v13, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ljsn;->j:Lmsn;

    sget-object v1, Lmsn;->v:[Ljqa;

    iget-object v0, v0, Lmsn;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->U()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v5, Ljsn;->j:Lmsn;

    iget-object v0, v0, Lmsn;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidn;

    iget-object v1, v5, Ljsn;->j:Lmsn;

    iget-wide v2, v1, Lmsn;->e:J

    iget-wide v14, v1, Lmsn;->c:J

    iput-boolean v13, v5, Ljsn;->e:Z

    iput-byte v10, v5, Ljsn;->i:B

    move-wide v1, v2

    move-wide v3, v14

    invoke-virtual/range {v0 .. v5}, Lidn;->a(JJLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    :goto_0
    move-object v14, v0

    check-cast v14, Lfen;

    if-eqz v13, :cond_4

    iget-object v0, v5, Ljsn;->j:Lmsn;

    sget-object v1, Lmsn;->v:[Ljqa;

    invoke-virtual {v0}, Lmsn;->c1()Lzmn;

    move-result-object v0

    iget-object v1, v5, Ljsn;->j:Lmsn;

    iget-wide v2, v1, Lmsn;->e:J

    iget-wide v9, v1, Lmsn;->c:J

    iput-object v14, v5, Ljsn;->f:Lfen;

    iput-boolean v13, v5, Ljsn;->e:Z

    iput-byte v11, v5, Ljsn;->i:B

    move-wide v1, v2

    move-wide v3, v9

    invoke-virtual/range {v0 .. v5}, Lzmn;->d(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    move-object v1, v14

    :goto_1
    check-cast v0, Ltnn;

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

    iget-object v0, v5, Ljsn;->j:Lmsn;

    iget-object v1, v0, Lmsn;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->g:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v4, v0, Lmsn;->c:J

    const-string v0, "Can\'t get webApp info from database, botId: "

    invoke-static {v4, v5, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v7

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Ljsn;->j:Lmsn;

    sget-object v9, Lmsn;->v:[Ljqa;

    iget-object v4, v4, Lmsn;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc99;

    iget-object v9, v5, Ljsn;->j:Lmsn;

    iget-wide v9, v9, Lmsn;->c:J

    sget-object v11, Lz41;->a:Lz41;

    iput-object v3, v5, Ljsn;->f:Lfen;

    iput-object v2, v5, Ljsn;->g:Ltnn;

    iput-object v1, v5, Ljsn;->h:Ljava/util/ArrayList;

    iput-boolean v0, v5, Ljsn;->e:Z

    const/4 v15, 0x3

    iput-byte v15, v5, Ljsn;->i:B

    invoke-virtual {v4, v9, v10, v11, v5}, Lc99;->a(JLz41;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    :goto_4
    check-cast v4, Lz89;

    iget-object v8, v4, Lz89;->a:Ljava/lang/String;

    iget-object v9, v4, Lz89;->b:Ljava/lang/String;

    iget-object v4, v4, Lz89;->c:Lav0;

    const v10, 0x7f110ce7

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    sget-object v25, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    new-instance v16, Lita;

    sget-object v18, Ly5e;->g:Ly5e;

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Lita;-><init>(Ljava/lang/String;Ljwo;Lav0;Lhta;Lk41;I)V

    new-instance v18, Lz9j;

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

    invoke-direct/range {v16 .. v29}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    new-instance v17, Lmwn;

    iget-object v4, v5, Ljsn;->j:Lmsn;

    iget-wide v9, v4, Lmsn;->c:J

    const-string v4, ":webapp:root?bot_id="

    const-string v11, "&entry_point=settings_privacy"

    invoke-static {v9, v10, v4, v11}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lbi6;

    invoke-direct {v9, v4, v12}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-wide v20, 0x7ffffffffffffffeL

    const/16 v22, 0x4

    move-object/from16 v19, v9

    move-object/from16 v18, v16

    invoke-direct/range {v17 .. v22}, Lmwn;-><init>(Lz9j;Lbi6;JI)V

    move-object/from16 v9, v17

    move/from16 v4, v22

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget-boolean v10, v3, Lfen;->f:Z

    if-eqz v10, :cond_9

    iget-boolean v3, v3, Lfen;->e:Z

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    move v3, v9

    :goto_5
    new-instance v16, Lz9j;

    const v10, 0x7f110cce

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

    invoke-direct/range {v16 .. v29}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v3, v16

    new-instance v10, Llwn;

    const-wide v13, 0x7ffffffffffffffdL

    invoke-direct {v10, v3, v13, v14, v4}, Llwn;-><init>(Lz9j;JI)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    new-instance v0, Lkwn;

    const v3, 0x7f110ce4

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v0, v3}, Lkwn;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Ltnn;->c:Lrmn;

    sget-object v3, Lrmn;->a:Lrmn;

    if-eq v0, v3, :cond_d

    if-ne v0, v6, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_b
    move v0, v9

    :goto_6
    new-instance v10, Llwn;

    new-instance v16, Lz9j;

    const v11, 0x7f110ce2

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

    invoke-direct/range {v16 .. v29}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v0, v16

    iget-object v11, v2, Ltnn;->d:Lrmn;

    if-eq v11, v3, :cond_c

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    move v11, v4

    :goto_7
    const-wide v13, 0x7ffffffffffffffcL

    invoke-direct {v10, v0, v13, v14, v11}, Llwn;-><init>(Lz9j;JI)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v2, Ltnn;->d:Lrmn;

    if-eq v0, v3, :cond_10

    if-ne v0, v6, :cond_e

    const/4 v9, 0x1

    :cond_e
    new-instance v0, Llwn;

    new-instance v16, Lz9j;

    const v6, 0x7f110ce3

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

    invoke-direct/range {v16 .. v29}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v6, v16

    iget-object v2, v2, Ltnn;->c:Lrmn;

    if-eq v2, v3, :cond_f

    move v9, v15

    goto :goto_8

    :cond_f
    move v9, v4

    :goto_8
    const-wide v2, 0x7ffffffffffffffbL

    invoke-direct {v0, v6, v2, v3, v9}, Llwn;-><init>(Lz9j;JI)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v5, Ljsn;->j:Lmsn;

    iget-object v0, v0, Lmsn;->o:Lu3k;

    new-instance v2, Lisn;

    invoke-direct {v2, v8, v1}, Lisn;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :cond_11
    iget-object v0, v5, Ljsn;->j:Lmsn;

    iget-object v0, v0, Lmsn;->o:Lu3k;

    new-instance v2, Lisn;

    invoke-direct {v2, v8, v1}, Lisn;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7
.end method
