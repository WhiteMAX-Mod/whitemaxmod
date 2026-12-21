.class public final Lns1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lns1;->e:B

    iput-object p2, p0, Lns1;->i:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lns1;->e:B

    iput-object p1, p0, Lns1;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvbm;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lns1;->e:B

    iput-object p1, p0, Lns1;->h:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lns1;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lns1;->g:Ljava/lang/Object;

    check-cast p1, Lii8;

    iget-object v0, p0, Lns1;->h:Ljava/lang/Object;

    check-cast v0, Lo87;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lns1;->i:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcqk;

    iget-object v3, v3, Lcqk;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lm9k;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lm9k;-><init>(B)V

    new-instance v5, Loq;

    const/16 v6, 0x18

    invoke-direct {v5, v4, v6}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v3, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lq00;

    const/16 v3, 0xa

    sget-object v4, Lupk;->a:Lupk;

    invoke-direct {v0, v4, v3}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object v1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object v1, p0, Lns1;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lns1;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lns1;->i:Ljava/lang/Object;

    check-cast v0, Lrbm;

    iget-object v1, p0, Lns1;->h:Ljava/lang/Object;

    check-cast v1, Lvbm;

    iget-object v2, p0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-boolean v3, p0, Lns1;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v2, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lvbm;->d()Lgem;

    move-result-object p1

    move-object v3, v2

    check-cast v3, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    iget-object v3, v3, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;->a:Leem;

    new-instance v6, Lykb;

    const/16 v7, 0x1d

    invoke-direct {v6, v3, v4, v7}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v0, Lrbm;->b:Ljava/lang/String;

    invoke-static {p1, v6, v3}, Lgem;->A(Lgem;Lykb;Ljava/lang/String;)V

    :cond_2
    iget-object p1, v0, Lrbm;->a:Lzam;

    iget-object p1, p1, Lzam;->a:Lwbm;

    iput-object v2, p0, Lns1;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lns1;->f:Z

    invoke-virtual {v1, p1, p0}, Lvbm;->f(Lwbm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    iget-object p0, v1, Lvbm;->b:Ljava/lang/String;

    const-string p1, "Got error during upload"

    invoke-static {p0, p1, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lns1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v1, p0, Lns1;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lns1;->h:Ljava/lang/Object;

    check-cast p1, Lvbm;

    iget-object v1, p0, Lns1;->i:Ljava/lang/Object;

    check-cast v1, Lwbm;

    iput-object v0, p0, Lns1;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lns1;->f:Z

    invoke-virtual {p1, v1, p0}, Lvbm;->f(Lwbm;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    throw v0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lns1;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v4, Lfzd;

    iget-object v5, v4, Lfzd;->m:Lvsa;

    iget-object v6, v4, Lfzd;->n:Lvsa;

    sget-object v7, Lfzd;->J:[Ljqa;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    invoke-virtual {v4}, Lfzd;->e1()Likm;

    move-result-object v8

    const-string v9, "app.notification.dontDisturbUntil"

    iget-object v8, v8, Ln3;->d:Lata;

    const-wide/16 v10, 0x0

    invoke-virtual {v8, v9, v10, v11}, Lata;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    move v8, v3

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v4}, Lfzd;->e1()Likm;

    move-result-object v10

    invoke-virtual {v10}, Likm;->l()I

    move-result v10

    invoke-static {v10}, Lfzd;->h1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    invoke-virtual {v4}, Lfzd;->e1()Likm;

    move-result-object v11

    invoke-virtual {v11}, Likm;->k()I

    move-result v11

    invoke-static {v11}, Lfzd;->h1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    invoke-virtual {v4}, Lfzd;->e1()Likm;

    move-result-object v12

    const-string v13, "app.notification.show.text"

    iget-object v12, v12, Ln3;->d:Lata;

    invoke-virtual {v12, v13, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luy0;

    iget-object v13, v13, Luy0;->k:Lo3k;

    invoke-interface {v13}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lky0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v13, Liy0;

    sget-object v21, Lk9j;->a:Lk9j;

    sget-object v28, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    if-eqz v13, :cond_6

    sget-wide v13, Lage;->a:J

    const v15, 0x7f11071c

    invoke-static {v15}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v9, Lgyd;

    const/4 v2, 0x5

    invoke-direct {v9, v2, v13, v14, v15}, Lgyd;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f09062b

    int-to-long v13, v2

    const v2, 0x7f11071d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    const v2, 0x7f11071b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v37

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luy0;

    invoke-virtual {v6}, Luy0;->e()Z

    move-result v6

    invoke-direct {v2, v6, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v32, Lhyd;

    const/16 v39, 0x0

    const/16 v40, 0xc8

    const/16 v34, 0x5

    move-object/from16 v38, v2

    move-wide/from16 v35, v13

    invoke-direct/range {v32 .. v40}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    move-object/from16 v2, v32

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/permissions/a;->b()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Lfzd;->j1()Lfxf;

    move-result-object v2

    invoke-virtual {v2}, Lfxf;->l()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh71;

    iget-object v2, v2, Lh71;->f:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    const v5, 0x7f09063c

    int-to-long v5, v5

    const v9, 0x7f11072f

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    if-eqz v2, :cond_5

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const v9, 0x7f11072c

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/4 v13, 0x0

    invoke-direct {v2, v9, v13}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    move-object/from16 v38, v2

    const/16 v37, 0x0

    const/16 v39, 0x0

    goto :goto_2

    :cond_5
    const v2, 0x7f11072d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    move-object/from16 v37, v2

    move-object/from16 v39, v21

    move-object/from16 v38, v28

    :goto_2
    new-instance v32, Lhyd;

    const/16 v34, 0x5

    const/16 v40, 0x48

    move-wide/from16 v35, v5

    invoke-direct/range {v32 .. v40}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    move-object/from16 v2, v32

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lfzd;->j1()Lfxf;

    move-result-object v2

    invoke-virtual {v2}, Lfxf;->l()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh71;

    iget-object v2, v2, Lh71;->f:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f09063f

    int-to-long v5, v2

    const v2, 0x7f110732

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v14, Lhyd;

    const/16 v19, 0x0

    const/16 v22, 0x58

    const/16 v16, 0x4

    move-wide/from16 v17, v5

    move-object/from16 v20, v28

    invoke-direct/range {v14 .. v22}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v7, v14}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    invoke-virtual {v4}, Lfzd;->j1()Lfxf;

    move-result-object v2

    invoke-virtual {v2}, Lfxf;->r()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-wide v5, Lage;->b:J

    const v2, 0x7f11071e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v9, Lgyd;

    const/4 v13, 0x7

    invoke-direct {v9, v13, v5, v6, v2}, Lgyd;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f09063d

    int-to-long v5, v2

    const v2, 0x7f110731

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v9, 0x7f110730

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-virtual {v4}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object v13

    iget-object v13, v13, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v13}, Lf6i;->c()Z

    move-result v13

    invoke-static {v5, v6, v2, v9, v13}, Lfzd;->c1(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Z)Lhyd;

    move-result-object v2

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ltqm;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f090650

    int-to-long v5, v2

    const v2, 0x7f110740

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v9, 0x7f11073f

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-virtual {v4}, Lfzd;->i1()Lone/me/sdk/permissions/a;

    move-result-object v13

    iget-object v13, v13, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v13}, Lf6i;->b()Z

    move-result v13

    invoke-static {v5, v6, v2, v9, v13}, Lfzd;->c1(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Z)Lhyd;

    move-result-object v2

    invoke-virtual {v7, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-wide v5, Lage;->d:J

    const v2, 0x7f110742

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v9, Lgyd;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v5, v6, v2}, Lgyd;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f09063b

    int-to-long v5, v2

    const v2, 0x7f11072b

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v2, v8, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v13, Lhyd;

    const/16 v20, 0x0

    const/16 v21, 0xd8

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move-wide/from16 v16, v5

    invoke-direct/range {v13 .. v21}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    const v2, 0x7f09064e

    const v5, 0x7f11073d

    if-nez v8, :cond_9

    new-instance v4, Liyd;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    int-to-long v8, v2

    invoke-direct {v4, v5, v8, v9}, Liyd;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_9
    const v6, 0x7f09064f

    int-to-long v8, v6

    const v6, 0x7f11073e

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v6, v12, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v13, Lhyd;

    const/16 v20, 0x0

    const/16 v21, 0xd8

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    move-wide/from16 v16, v8

    invoke-direct/range {v13 .. v21}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f090639

    int-to-long v8, v6

    const v6, 0x7f110729

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v12, 0x0

    invoke-direct {v6, v10, v12}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v12, Lhyd;

    const/16 v19, 0x0

    const/16 v20, 0xd8

    const/4 v14, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move-wide v15, v8

    invoke-direct/range {v12 .. v20}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v7, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f090630

    int-to-long v8, v6

    const v6, 0x7f110721

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v12, 0x0

    invoke-direct {v6, v11, v12}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v12, Lhyd;

    move-object/from16 v18, v6

    move-wide v15, v8

    invoke-direct/range {v12 .. v20}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v7, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f09064b

    int-to-long v8, v6

    const v6, 0x7f11073b

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    new-instance v22, Lhyd;

    const/16 v29, 0x0

    const/16 v30, 0xd8

    const/16 v24, 0x1

    const/16 v27, 0x0

    move-wide/from16 v25, v8

    invoke-direct/range {v22 .. v30}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    move-object/from16 v6, v22

    invoke-virtual {v7, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lfzd;->j1()Lfxf;

    move-result-object v6

    invoke-virtual {v6}, Lfxf;->g()Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_b

    sget-wide v9, Lage;->c:J

    const v6, 0x7f110726

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v11, Lgyd;

    invoke-direct {v11, v8, v9, v10, v6}, Lgyd;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f090634

    int-to-long v12, v6

    const v6, 0x7f110725

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v4}, Lfzd;->e1()Likm;

    move-result-object v6

    invoke-virtual {v6}, Likm;->h()I

    move-result v6

    if-ne v6, v3, :cond_a

    move v6, v3

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    invoke-direct {v15, v6, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v9, Lhyd;

    const/16 v16, 0x0

    const/16 v17, 0xd8

    const/4 v11, 0x6

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v17}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_b
    const v6, 0x7f090643

    int-to-long v9, v6

    const v6, 0x7f110737

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    const v6, 0x7f110735

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v27

    new-instance v22, Lhyd;

    const/16 v29, 0x0

    const/16 v30, 0x48

    const/16 v24, 0x2

    move-wide/from16 v25, v9

    invoke-direct/range {v22 .. v30}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    move-object/from16 v6, v22

    invoke-virtual {v7, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lfzd;->u:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0i;

    if-eqz v6, :cond_f

    sget-object v9, Lc0i;->a:Lc0i;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    instance-of v9, v6, Lb0i;

    if-eqz v9, :cond_d

    new-instance v9, Ljava/io/File;

    check-cast v6, Lb0i;

    iget-object v6, v6, Lb0i;->a:Ljava/lang/String;

    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "."

    invoke-static {v9, v6, v8}, Lzwk;->f1(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_c

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_5

    :cond_d
    sget-object v8, Ld0i;->a:Ld0i;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x7f110741

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_5

    :cond_e
    invoke-static {}, Llwh;->n()V

    const/16 v31, 0x0

    return-object v31

    :cond_f
    const v6, 0x7f110727

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    :goto_5
    sget-wide v8, Lage;->e:J

    const v10, 0x7f110738

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    new-instance v11, Lgyd;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v8, v9, v10}, Lgyd;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v16, Lage;->f:J

    invoke-virtual {v4}, Lfzd;->j1()Lfxf;

    move-result-object v8

    iget-object v8, v8, Lfxf;->c8:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x1d4

    aget-object v9, v9, v10

    invoke-virtual {v8, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x7f110734

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_6
    move-object v14, v8

    goto :goto_7

    :cond_10
    const v8, 0x7f110736

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_6

    :goto_7
    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    const/4 v12, 0x0

    invoke-direct {v8, v6, v12}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v13, Lhyd;

    const/16 v20, 0x0

    const/16 v21, 0xd8

    const/4 v15, 0x3

    const/16 v18, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v21}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v7, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v17, Lage;->g:J

    const v6, 0x7f110739

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v4}, Lfzd;->e1()Likm;

    move-result-object v4

    const-string v8, "app.calls.incoming.vibration"

    iget-object v4, v4, Ln3;->d:Lata;

    invoke-virtual {v4, v8, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v6, v4, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v14, Lhyd;

    const/16 v21, 0x0

    const/16 v22, 0xd8

    const/16 v16, 0x3

    const/16 v19, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v22}, Lhyd;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;I)V

    invoke-virtual {v7, v14}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Liyd;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    int-to-long v8, v2

    invoke-direct {v4, v5, v8, v9}, Liyd;-><init>(Lone/me/sdk/textsource/TextSource;J)V

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    const/4 v12, 0x0

    iput-object v12, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v12, v0, Lns1;->h:Ljava/lang/Object;

    iput-boolean v3, v0, Lns1;->f:Z

    invoke-interface {v1, v2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_11
    :goto_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lns1;->e:B

    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lns1;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lprn;

    const/16 v0, 0x1c

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lns1;

    iget-object p0, p0, Lns1;->h:Ljava/lang/Object;

    check-cast p0, Lvbm;

    check-cast v3, Lwbm;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v3, p3, v0}, Lns1;-><init>(Lvbm;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lns1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lns1;

    iget-object p0, p0, Lns1;->h:Ljava/lang/Object;

    check-cast p0, Lvbm;

    check-cast v3, Lrbm;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v3, p3, v0}, Lns1;-><init>(Lvbm;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lns1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lvsa;

    const/16 v0, 0x19

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lctj;

    const/16 v0, 0x18

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Ll6j;

    const/16 v0, 0x17

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lq9g;

    const/16 v0, 0x16

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lgnf;

    const/16 v0, 0x15

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lii8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lfzd;

    const/16 v0, 0x14

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lmad;

    const/16 v0, 0x13

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lbtc;

    const/16 v0, 0x12

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lj6c;

    const/16 v0, 0x11

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lj5c;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lj6c;

    const/16 v0, 0x10

    invoke-direct {p0, v3, p3, v0}, Lns1;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lone/me/android/deeplink/LinkInterceptorWidget;

    const/16 v0, 0xf

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lula;

    const/16 v0, 0xe

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lgtg;

    const/16 v0, 0xd

    invoke-direct {p0, v3, p3, v0}, Lns1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lrko;

    const/16 v0, 0xc

    invoke-direct {p0, v3, p3, v0}, Lns1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Ljt5;

    const/16 v0, 0xb

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Ld85;

    const/16 v0, 0xa

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lvf4;

    const/16 v0, 0x9

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lii8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lvf4;

    const/16 v0, 0x8

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lii8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lone/me/chatscreen/ChatScreen;

    const/4 v0, 0x7

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lbn3;

    const/4 v0, 0x6

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lfy2;

    const/4 v0, 0x5

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lhu5;

    const/4 v0, 0x4

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lel2;

    const/4 v0, 0x3

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lh52;

    const/4 v0, 0x2

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lt22;

    const/4 v0, 0x1

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lii8;

    check-cast p3, Lhy5;

    new-instance p0, Lns1;

    check-cast v3, Lys1;

    const/4 v0, 0x0

    invoke-direct {p0, p3, v3, v0}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    iput-object p1, p0, Lns1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lns1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lns1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lns1;->e:B

    const/16 v2, 0x1a

    const/16 v3, 0xf

    const-wide/16 v4, 0xc8

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x6

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/16 v11, 0xa

    const/4 v12, 0x0

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v4, v3, v12

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v4, v15

    :goto_0
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    aget-object v5, v3, v14

    instance-of v11, v5, Ljava/lang/Boolean;

    if-eqz v11, :cond_4

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    move-object v5, v15

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_5
    move v5, v12

    :goto_2
    aget-object v10, v3, v10

    instance-of v11, v10, Ljava/lang/Boolean;

    if-eqz v11, :cond_6

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    move-object v10, v15

    :goto_3
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_4

    :cond_7
    move v10, v12

    :goto_4
    aget-object v9, v3, v9

    instance-of v11, v9, Lqrn;

    if-eqz v11, :cond_8

    check-cast v9, Lqrn;

    goto :goto_5

    :cond_8
    move-object v9, v15

    :goto_5
    if-nez v9, :cond_9

    sget-object v9, Lsrn;->a:Lsrn;

    :cond_9
    aget-object v7, v3, v7

    instance-of v11, v7, Lshm;

    if-eqz v11, :cond_a

    check-cast v7, Lshm;

    goto :goto_6

    :cond_a
    move-object v7, v15

    :goto_6
    if-eqz v7, :cond_b

    iget-object v7, v7, Lshm;->a:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v7, v15

    :goto_7
    aget-object v6, v3, v6

    instance-of v11, v6, Ljava/lang/Boolean;

    if-eqz v11, :cond_c

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_8

    :cond_c
    move-object v6, v15

    :goto_8
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_9

    :cond_d
    move v6, v12

    :goto_9
    aget-object v3, v3, v8

    instance-of v8, v3, Ljava/lang/Boolean;

    if-eqz v8, :cond_e

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    :cond_e
    move-object v3, v15

    :goto_a
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_f
    iget-object v3, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v3, Lprn;

    iget-object v3, v3, Lprn;->F:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_10

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v11}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_10

    const-string v13, "received new state: "

    const-string v14, ", "

    invoke-static {v13, v4, v14, v5, v14}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v11, v3, v13, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v16, Lurn;

    move-object/from16 v17, v4

    move/from16 v18, v5

    move/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v9

    move/from16 v19, v10

    move/from16 v23, v12

    invoke-direct/range {v16 .. v23}, Lurn;-><init>(Ljava/lang/String;ZZLqrn;Ljava/lang/String;ZZ)V

    move-object/from16 v3, v16

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-interface {v2, v3, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    move-object v15, v1

    goto :goto_c

    :cond_11
    :goto_b
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_c
    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lns1;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lns1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lns1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_13

    const/4 v4, 0x1

    if-ne v2, v4, :cond_12

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v3, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v3, Lctj;

    iget-object v4, v3, Lctj;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iget-wide v5, v3, Lctj;->a:J

    invoke-virtual {v4, v5, v6}, Lht4;->y(J)Lpdh;

    move-result-object v4

    new-instance v5, Lm71;

    invoke-direct {v5, v4, v8}, Lm71;-><init>(Lhi8;B)V

    iget-object v4, v3, Lctj;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfw5;

    iget-wide v9, v3, Lctj;->f:J

    invoke-virtual {v4, v9, v10}, Lfw5;->j(J)Lpdh;

    move-result-object v4

    new-instance v6, Lm71;

    invoke-direct {v6, v4, v8}, Lm71;-><init>(Lhi8;B)V

    iget-object v4, v3, Lctj;->d:Lf81;

    iget-object v4, v4, Lf81;->j:Lpdh;

    if-nez v4, :cond_14

    sget-object v4, Lhn7;->a:Lhn7;

    new-instance v8, Lq00;

    invoke-direct {v8, v4, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v4, v8

    :cond_14
    new-instance v8, Lf52;

    invoke-direct {v8, v3, v15, v7}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v6, v4, v8}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v4

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v4

    iget-object v3, v3, Lctj;->c:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    invoke-static {v4, v3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v3

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    move-object v15, v1

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_e
    return-object v15

    :pswitch_4
    move v4, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_17

    if-ne v2, v4, :cond_16

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_16
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v4, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw3b;

    iget-object v8, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v8, Ll6j;

    iget-object v8, v8, Ll6j;->c:Lw3b;

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v3, Ljn7;->a:Ljn7;

    new-instance v4, Lq00;

    invoke-direct {v4, v3, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_11

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw3b;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfcd;

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v8, 0xa3

    invoke-virtual {v6, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls6m;

    iget-object v6, v6, Ls6m;->d:Lm71;

    new-instance v8, Lkog;

    invoke-direct {v8, v6, v7, v3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-static {v4}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-array v4, v12, [Lhi8;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lhi8;

    new-instance v4, Ljd1;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v5}, Ljd1;-><init>([Lhi8;B)V

    :goto_11
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lns1;->f:Z

    invoke-static {v2, v4, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    move-object v15, v1

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_13
    return-object v15

    :pswitch_5
    sget-object v1, Len7;->a:Len7;

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lns1;->f:Z

    if-eqz v4, :cond_1e

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_1d
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v4, Lii8;

    iget-object v5, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v5, Lu8g;

    iget-object v7, v5, Lu8g;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v5, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v5, Lq9g;

    iget-object v5, v5, Lq9g;->i:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_22

    invoke-virtual {v6, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_22

    const-string v7, "No story owners found for prefetch."

    invoke-virtual {v6, v2, v5, v7, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1f
    iget-object v7, v5, Lu8g;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwok;

    iget-object v11, v5, Lu8g;->b:Ljava/util/Map;

    iget-object v10, v10, Lwok;->b:Lkok;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhi8;

    if-eqz v10, :cond_20

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    iget-object v10, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v10, Lq9g;

    iget-object v10, v10, Lq9g;->i:Ljava/lang/String;

    if-eqz v7, :cond_23

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_22

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_22

    const-string v6, "No story flows owners found for prefetch."

    invoke-virtual {v5, v2, v10, v6, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_15
    const/4 v7, 0x1

    goto :goto_16

    :cond_23
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_24

    iget-object v5, v5, Lu8g;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v11, "Build stories content update listeners for "

    const-string v13, ", flows="

    invoke-static {v5, v7, v11, v13}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v10, v5, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v1, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v1, Lq9g;

    iget-object v1, v1, Lq9g;->m:Lu3k;

    sget-object v2, Ld9g;->a:Ld9g;

    invoke-static {v1, v2}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object v1

    new-instance v2, Lpy1;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v5}, Lpy1;-><init>(Lj27;B)V

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v1

    invoke-static {v8}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v5, v12, [Lhi8;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lhi8;

    new-instance v5, Ljd1;

    invoke-direct {v5, v2, v6}, Ljd1;-><init>([Lhi8;B)V

    invoke-static {v5}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    new-instance v5, Lc9g;

    invoke-direct {v5, v9, v15, v12}, Lc9g;-><init>(ILhy5;B)V

    new-instance v6, Lql8;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v2, v5, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    move-object v1, v6

    :goto_16
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lns1;->f:Z

    invoke-static {v4, v1, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    move-object v15, v3

    goto :goto_18

    :cond_25
    :goto_17
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_18
    return-object v15

    :pswitch_6
    move v7, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lns1;->f:Z

    if-eqz v3, :cond_27

    if-ne v3, v7, :cond_26

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v3, Lii8;

    iget-object v4, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v4, Lvsa;

    if-eqz v4, :cond_28

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmad;

    iget-object v4, v4, Lmad;->k:Lpdh;

    new-instance v5, Lby2;

    invoke-direct {v5, v4, v2}, Lby2;-><init>(Lpdh;B)V

    goto :goto_19

    :cond_28
    iget-object v2, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v2, Lgnf;

    iget-object v2, v2, Lgnf;->n:Lr7l;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/pinbars/pinnedmessage/b;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lone/me/pinbars/pinnedmessage/b;->o:Lu3k;

    if-eqz v2, :cond_29

    new-instance v5, Lo01;

    const/16 v4, 0x13

    invoke-direct {v5, v2, v4}, Lo01;-><init>(Lu3k;B)V

    goto :goto_19

    :cond_29
    new-instance v2, Lvrf;

    invoke-direct {v2, v15}, Lvrf;-><init>(Lhpf;)V

    new-instance v5, Lq00;

    invoke-direct {v5, v2, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_19
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v3, v5, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v15, v1

    goto :goto_1b

    :cond_2a
    :goto_1a
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v15

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lns1;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_2c

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_2b
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Lzo3;

    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v4, Lmad;

    iget-wide v6, v3, Lzo3;->a:J

    sget v3, Lmad;->l:I

    iget-object v3, v4, Lmad;->g:Lzad;

    if-eqz v3, :cond_2d

    iget-wide v8, v3, Lzad;->A:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_2e

    invoke-virtual {v3}, Lqb0;->c()V

    :cond_2d
    iget-object v3, v4, Lmad;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labd;

    iget-object v5, v4, Lmad;->d:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lepf;

    iget-object v5, v5, Lepf;->e:Lahj;

    invoke-static {v5}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v35

    iget-object v5, v3, Labd;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->U8:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v9, 0x202

    aget-object v8, v8, v9

    invoke-virtual {v5, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v36

    new-instance v8, Lcum;

    iget-object v5, v3, Labd;->e:Lvsa;

    invoke-direct {v8, v6, v7, v5}, Lcum;-><init>(JLvsa;)V

    new-instance v25, Lzad;

    iget-object v5, v3, Labd;->a:Lgal;

    iget-object v9, v3, Labd;->b:Lv36;

    new-instance v31, Ltrf;

    iget-object v10, v3, Labd;->c:Lvsa;

    iget-object v11, v3, Labd;->d:Lvsa;

    iget-object v12, v3, Labd;->e:Lvsa;

    iget-object v13, v3, Labd;->f:Lvsa;

    iget-object v14, v3, Labd;->h:Lvsa;

    move-object/from16 v28, v5

    move-object/from16 v29, v9

    move-object/from16 v5, v31

    move/from16 v9, v36

    invoke-direct/range {v5 .. v14}, Ltrf;-><init>(JLcum;ILvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v30, v8

    new-instance v32, Ljad;

    iget-object v8, v3, Labd;->d:Lvsa;

    iget-object v9, v3, Labd;->e:Lvsa;

    iget-object v10, v3, Labd;->f:Lvsa;

    iget-object v11, v3, Labd;->g:Lvsa;

    move-object/from16 v5, v32

    invoke-direct/range {v5 .. v11}, Ljad;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;)V

    iget-object v5, v3, Labd;->e:Lvsa;

    iget-object v3, v3, Labd;->f:Lvsa;

    move-object/from16 v34, v3

    move-object/from16 v33, v5

    move-wide/from16 v26, v6

    invoke-direct/range {v25 .. v36}, Lzad;-><init>(JLgal;Lv36;Lcum;Ltrf;Ljad;Lvsa;Lvsa;Lodh;I)V

    move-object/from16 v3, v25

    iput-object v3, v4, Lmad;->g:Lzad;

    :cond_2e
    iget-object v3, v3, Lzad;->I:Lpdh;

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    move-object v15, v1

    goto :goto_1d

    :cond_2f
    :goto_1c
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v15

    :pswitch_9
    move v4, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_31

    if-ne v2, v4, :cond_30

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_30
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_31
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v3, Lbtc;

    sget-object v4, Lbtc;->G3:[Ljqa;

    iget-object v4, v3, Lbtc;->j1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly94;

    iget-object v5, v3, Lbtc;->c:Lluc;

    iget-wide v5, v5, Lluc;->a:J

    invoke-virtual {v4, v5, v6}, Ly94;->j(J)Le94;

    move-result-object v4

    new-instance v5, Lkya;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v3, v6}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1e

    :cond_32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lq00;

    invoke-direct {v5, v3, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_1e
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v5, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    move-object v15, v1

    goto :goto_20

    :cond_33
    :goto_1f
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_20
    return-object v15

    :pswitch_a
    iget-object v1, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v1, Lj6c;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lns1;->f:Z

    if-eqz v3, :cond_35

    const/4 v7, 0x1

    if-ne v3, v7, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_34
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v3, Lii8;

    iget-object v6, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lj6c;->g:Ll5c;

    iget-object v7, v7, Ll5c;->a:Lahj;

    invoke-static {v7}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v7

    new-instance v8, Lns1;

    const/16 v10, 0x10

    invoke-direct {v8, v1, v15, v10}, Lns1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, v6, v7, v8, v12}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Ly75;

    invoke-direct {v7, v9, v15, v6}, Ly75;-><init>(BLhy5;Ljava/util/List;)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;)V

    invoke-static {v6, v4, v5}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v1

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v3, v1, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    move-object v15, v2

    goto :goto_22

    :cond_36
    :goto_21
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_22
    return-object v15

    :pswitch_b
    iget-object v1, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v2, Lj5c;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lns1;->f:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_38

    if-ne v4, v5, :cond_37

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_23

    :cond_37
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v4, Lj6c;

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    iput-boolean v5, v0, Lns1;->f:Z

    invoke-virtual {v4, v1, v2, v0}, Lj6c;->d1(Ljava/util/List;Lj5c;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    move-object v15, v3

    goto :goto_24

    :cond_39
    :goto_23
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    :goto_24
    return-object v15

    :pswitch_c
    iget-object v1, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/android/deeplink/LinkInterceptorWidget;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lns1;->f:Z

    if-eqz v3, :cond_3b

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3a
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_3b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v3, Lii8;

    iget-object v4, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult;

    instance-of v5, v4, Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    if-eqz v5, :cond_3c

    new-instance v1, Li7a;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v15, v5}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lnai;

    invoke-direct {v4, v1}, Lnai;-><init>(Lu09;)V

    goto :goto_25

    :cond_3c
    iget-object v5, v1, Lone/me/android/deeplink/LinkInterceptorWidget;->e:Lfje;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Lfje;->b()V

    :cond_3d
    iput-object v15, v1, Lone/me/android/deeplink/LinkInterceptorWidget;->e:Lfje;

    new-instance v1, Lq00;

    invoke-direct {v1, v4, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v4, v1

    :goto_25
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lns1;->f:Z

    invoke-static {v3, v4, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v15, v2

    goto :goto_27

    :cond_3e
    :goto_26
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_27
    return-object v15

    :pswitch_d
    iget-object v1, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v1, Lula;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lns1;->f:Z

    if-eqz v6, :cond_40

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3f
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v6, Lii8;

    iget-object v7, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lula;->i:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll5c;

    iget-object v8, v8, Ll5c;->a:Lahj;

    invoke-static {v8}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v8

    new-instance v9, La3;

    invoke-direct {v9, v1, v15, v2}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, v7, v8, v9, v12}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ly75;

    invoke-direct {v2, v10, v15, v7}, Ly75;-><init>(BLhy5;Ljava/util/List;)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;)V

    invoke-static {v7, v4, v5}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v1

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v6, v1, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    move-object v15, v3

    goto :goto_29

    :cond_41
    :goto_28
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_29
    return-object v15

    :pswitch_e
    iget-object v1, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v2, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lns1;->f:Z

    if-eqz v4, :cond_43

    const/4 v5, 0x1

    if-ne v4, v5, :cond_42

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_42
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_43
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v4, Lgtg;

    iget-object v4, v4, Lgtg;->b:Ljava/lang/Object;

    check-cast v4, Lkw4;

    const-string v5, "InternalToExternalIdsMapper"

    const-string v6, "Can\'t map internal ids to external"

    invoke-virtual {v4, v5, v6, v2}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ljn7;->a:Ljn7;

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-interface {v1, v2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44

    move-object v15, v3

    goto :goto_2b

    :cond_44
    :goto_2a
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_2b
    return-object v15

    :pswitch_f
    iget-object v1, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v2, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lns1;->f:Z

    if-eqz v4, :cond_46

    const/4 v5, 0x1

    if-ne v4, v5, :cond_45

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_45
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v4, Lrko;

    iget-object v4, v4, Lrko;->b:Ljava/lang/Object;

    check-cast v4, Lkw4;

    const-string v5, "ExternalToInternalIdsMapper"

    const-string v6, "Can\'t map external ids to internal"

    invoke-virtual {v4, v5, v6, v2}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ljn7;->a:Ljn7;

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-interface {v1, v2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_47

    move-object v15, v3

    goto :goto_2d

    :cond_47
    :goto_2c
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v15

    :pswitch_10
    iget-object v1, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v1, Ljt5;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lns1;->f:Z

    if-eqz v3, :cond_49

    const/4 v4, 0x1

    if-ne v3, v4, :cond_48

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_48
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_49
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v3, Lii8;

    iget-object v4, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v4, Lyn5;

    sget-object v5, Ljt5;->O:[Ljqa;

    invoke-virtual {v1, v4}, Ljt5;->Q(Lyn5;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4a

    iget-object v1, v1, Ljt5;->l:Lyte;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lyte;->c(J)Lcnd;

    move-result-object v1

    new-instance v5, Luc1;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v4, v7}, Luc1;-><init>(Lcnd;Lyn5;B)V

    goto :goto_2e

    :cond_4a
    const/4 v7, 0x1

    new-instance v1, Llye;

    invoke-direct {v1, v4, v15}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lq00;

    invoke-direct {v5, v1, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_2e
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    iput-boolean v7, v0, Lns1;->f:Z

    invoke-static {v3, v5, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4b

    move-object v15, v2

    goto :goto_30

    :cond_4b
    :goto_2f
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_30
    return-object v15

    :pswitch_11
    iget-object v1, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v1, Ld85;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lns1;->f:Z

    if-eqz v3, :cond_4d

    const/4 v7, 0x1

    if-ne v3, v7, :cond_4c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4c
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_4d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v3, Lii8;

    iget-object v6, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Ld85;->j:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll5c;

    iget-object v7, v7, Ll5c;->a:Lahj;

    invoke-static {v7}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v7

    new-instance v8, La3;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v15, v9}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, v6, v7, v8, v12}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Ly75;

    invoke-direct {v7, v12, v15, v6}, Ly75;-><init>(BLhy5;Ljava/util/List;)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v1, v7}, Lfk8;-><init>(Lhi8;Lu09;)V

    invoke-static {v6, v4, v5}, Lzra;->C(Lhi8;J)Lhi8;

    move-result-object v1

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v3, v1, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4e

    move-object v15, v2

    goto :goto_32

    :cond_4e
    :goto_31
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_32
    return-object v15

    :pswitch_12
    move v4, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_50

    if-ne v2, v4, :cond_4f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4f
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_50
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v5, Lvf4;

    sget-object v6, Lvf4;->o2:[Ljqa;

    iget-object v5, v5, Lvf4;->v:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbn3;

    sget-object v6, Ldyh;->b:Ldyh;

    invoke-virtual {v5, v3, v4}, Lbn3;->e(J)Lqp1;

    move-result-object v3

    new-instance v4, Lv7;

    invoke-direct {v4, v3, v5, v6, v8}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    move-object v15, v1

    goto :goto_34

    :cond_51
    :goto_33
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_34
    return-object v15

    :pswitch_13
    move v4, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_53

    if-ne v2, v4, :cond_52

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_52
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_53
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lvf4;

    aget-object v4, v3, v12

    move-object/from16 v17, v4

    check-cast v17, Lzo3;

    const/16 v24, 0x1

    aget-object v4, v3, v24

    move-object/from16 v18, v4

    check-cast v18, Lone/me/chatscreen/chatstatus/ChatStatus;

    aget-object v4, v3, v10

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    aget-object v4, v3, v9

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    aget-object v4, v3, v7

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    aget-object v3, v3, v6

    move-object/from16 v22, v3

    check-cast v22, Lsj1;

    sget-object v3, Lvf4;->o2:[Ljqa;

    invoke-virtual/range {v16 .. v22}, Lvf4;->c1(Lzo3;Lone/me/chatscreen/chatstatus/ChatStatus;ZZZLsj1;)Lbe1;

    move-result-object v3

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-interface {v2, v3, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    move-object v15, v1

    goto :goto_36

    :cond_54
    :goto_35
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_36
    return-object v15

    :pswitch_14
    sget-object v1, Lcf1;->c:Lcf1;

    sget-object v2, Lcf1;->g:Lcf1;

    sget-object v3, Lcf1;->d:Lcf1;

    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v4, Lone/me/chatscreen/ChatScreen;

    iget-object v5, v4, Lone/me/chatscreen/ChatScreen;->X:Lvsa;

    iget-object v11, v4, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    sget-object v14, Lf46;->a:Lf46;

    move/from16 v16, v6

    iget-boolean v6, v0, Lns1;->f:Z

    if-eqz v6, :cond_56

    const/4 v8, 0x1

    if-ne v6, v8, :cond_55

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_55
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_56
    move/from16 v17, v8

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v6, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v6, Lii8;

    iget-object v8, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    aget-object v13, v8, v12

    check-cast v13, Lqli;

    const/16 v24, 0x1

    aget-object v18, v8, v24

    move/from16 v19, v9

    move-object/from16 v9, v18

    check-cast v9, Lone/me/chatscreen/chatstatus/ChatStatus;

    aget-object v10, v8, v10

    check-cast v10, Lsbd;

    aget-object v18, v8, v19

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    aget-object v7, v8, v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    aget-object v16, v8, v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    aget-object v8, v8, v17

    if-eqz v8, :cond_57

    const/4 v8, 0x1

    goto :goto_37

    :cond_57
    move v8, v12

    :goto_37
    if-eqz v16, :cond_58

    if-nez v8, :cond_58

    const/4 v8, 0x1

    goto :goto_38

    :cond_58
    move v8, v12

    :goto_38
    sget-object v16, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v4}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v4

    invoke-virtual {v4}, Lgkc;->j1()Ljava/lang/Long;

    move-result-object v4

    new-instance v12, Lzj1;

    iget-object v15, v10, Lsbd;->c:Ljava/util/Map;

    move-object/from16 v21, v1

    iget v1, v10, Lsbd;->a:I

    move/from16 v17, v1

    sget-object v1, Lu9c;->e:Lu9c;

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_59

    const/4 v1, 0x1

    goto :goto_39

    :cond_59
    const/4 v1, 0x0

    :goto_39
    iget-object v10, v10, Lsbd;->c:Ljava/util/Map;

    sget-object v15, Lu9c;->a:Lu9c;

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5a

    const/4 v10, 0x1

    goto :goto_3a

    :cond_5a
    const/4 v10, 0x0

    :goto_3a
    invoke-direct {v12, v1, v10}, Lzj1;-><init>(ZZ)V

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbd;

    if-lez v17, :cond_5b

    const/16 v16, 0x1

    goto :goto_3b

    :cond_5b
    const/16 v16, 0x0

    :goto_3b
    iget-object v1, v1, Lfbd;->e:Lu3k;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v10}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbd;

    iget-object v1, v1, Lfbd;->c:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15, v12}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v11}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_5c

    if-nez v18, :cond_5f

    :cond_5c
    invoke-static {v11}, Lrrp;->f(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_5d

    if-eqz v7, :cond_5d

    sget-object v1, Lcf1;->e:Lcf1;

    :goto_3c
    const/4 v15, 0x0

    goto :goto_3d

    :cond_5d
    invoke-static {v11}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-eqz v1, :cond_5e

    if-gtz v17, :cond_65

    :cond_5e
    invoke-static {v11}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v1

    if-nez v1, :cond_63

    sget-object v1, Lone/me/chatscreen/chatstatus/ChatStatus;->k:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-ne v9, v1, :cond_60

    :cond_5f
    move-object v1, v2

    goto :goto_3c

    :cond_60
    instance-of v1, v13, Lnli;

    if-nez v1, :cond_61

    sget-object v1, Lcf1;->b:Lcf1;

    goto :goto_3c

    :cond_61
    if-eqz v9, :cond_64

    if-eqz v4, :cond_62

    const-wide/16 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-nez v1, :cond_64

    :cond_62
    if-gtz v17, :cond_65

    :cond_63
    move-object/from16 v1, v21

    goto :goto_3c

    :cond_64
    if-eqz v8, :cond_67

    if-lez v17, :cond_66

    :cond_65
    move-object v1, v3

    goto :goto_3c

    :cond_66
    sget-object v1, Lcf1;->f:Lcf1;

    goto :goto_3c

    :cond_67
    sget-object v1, Lcf1;->a:Lcf1;

    goto :goto_3c

    :goto_3d
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-interface {v6, v1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_68

    move-object v15, v14

    goto :goto_3f

    :cond_68
    :goto_3e
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_3f
    return-object v15

    :pswitch_15
    move v4, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_6a

    if-ne v2, v4, :cond_69

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_69
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_42

    :cond_6a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_6b

    new-instance v3, Lq00;

    const/4 v15, 0x0

    invoke-direct {v3, v15, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_40

    :cond_6b
    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v4, Lbn3;

    iget-object v4, v4, Lbn3;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgm3;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v4, Lgm3;->a:Ln1i;

    const-string v7, "channel_restrictions"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcm3;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v6, v4, v9}, Lcm3;-><init>(JLgm3;B)V

    invoke-static {v3, v7, v8}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v3

    const/4 v15, 0x0

    :goto_40
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6c

    move-object v15, v1

    goto :goto_42

    :cond_6c
    :goto_41
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_42
    return-object v15

    :pswitch_16
    move v4, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_6e

    if-ne v2, v4, :cond_6d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_6d
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_44

    :cond_6e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->H()Lo3k;

    move-result-object v4

    invoke-interface {v3}, Lfm2;->L()Lk0f;

    move-result-object v5

    invoke-interface {v5}, Lk0f;->e()Lu3k;

    move-result-object v5

    invoke-interface {v3}, Lfm2;->s()Lu3k;

    move-result-object v6

    iget-object v7, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v7, Lfy2;

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lfy2;->N:[Ljqa;

    invoke-virtual {v7, v8}, Lfy2;->s(Ljava/lang/String;)Llfd;

    move-result-object v7

    new-instance v8, Lox2;

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-direct {v8, v3, v15, v9}, Lox2;-><init>(Ljava/lang/Object;Lxk8;B)V

    invoke-static {v4, v5, v6, v7, v8}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v3

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    move-object v15, v1

    goto :goto_44

    :cond_6f
    :goto_43
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_44
    return-object v15

    :pswitch_17
    move v4, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_71

    if-ne v2, v4, :cond_70

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_46

    :cond_70
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto/16 :goto_47

    :cond_71
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v5, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v5, Lhu5;

    iget-object v5, v5, Lhu5;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnl6;

    iget-object v5, v5, Lnl6;->s:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfm2;

    invoke-interface {v5}, Lfm2;->p()Lw3b;

    move-result-object v5

    sget-object v6, Lw3b;->c:Lw3b;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    move-object v5, v4

    :cond_72
    if-nez v5, :cond_73

    new-instance v5, Lq00;

    invoke-direct {v5, v4, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto :goto_45

    :cond_73
    new-instance v6, Lm;

    sget-object v7, Ld8;->a:Ld8;

    invoke-static {v5}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v5

    invoke-direct {v6, v5}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v6}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x343

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lbt2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lfu1;

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v4

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, Lfu1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lnai;

    invoke-direct {v5, v12}, Lnai;-><init>(Lu09;)V

    iget-object v6, v13, Lbt2;->c:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    invoke-static {v5, v6}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    :goto_45
    if-nez v5, :cond_75

    :cond_74
    new-instance v5, Lq00;

    invoke-direct {v5, v4, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    :cond_75
    new-instance v6, Ldf;

    const/16 v7, 0x11

    invoke-direct {v6, v5, v3, v7}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    iput-object v4, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v4, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v6, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    move-object v15, v1

    goto :goto_47

    :cond_76
    :goto_46
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_47
    return-object v15

    :pswitch_18
    move v4, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_78

    if-ne v2, v4, :cond_77

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_77
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    :goto_48
    const/4 v15, 0x0

    goto :goto_4b

    :cond_78
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Lst1;

    iget-object v4, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v4, Lel2;

    sget v5, Lel2;->s1:I

    invoke-virtual {v4}, Lel2;->x1()Lvh2;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x8d

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    if-eqz v4, :cond_7a

    iget-object v3, v3, Lst1;->a:Ljava/lang/Long;

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lht4;->y(J)Lpdh;

    move-result-object v3

    const/4 v15, 0x0

    goto :goto_49

    :cond_79
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_48

    :cond_7a
    new-instance v3, Lq00;

    const/4 v15, 0x0

    invoke-direct {v3, v15, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    :goto_49
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7b

    move-object v15, v1

    goto :goto_4b

    :cond_7b
    :goto_4a
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_4b
    return-object v15

    :pswitch_19
    iget-object v1, v0, Lns1;->i:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Lh52;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v0, Lns1;->f:Z

    if-eqz v3, :cond_7e

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_7c
    move-object v15, v1

    goto/16 :goto_4d

    :cond_7d
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_4d

    :cond_7e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v3, Lii8;

    iget-object v4, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v4, Lfm2;

    invoke-virtual/range {v27 .. v27}, Lh52;->c1()Lzq1;

    move-result-object v5

    if-eqz v5, :cond_7f

    iget-object v5, v5, Lzq1;->n:Lci1;

    iget-object v5, v5, Lci1;->e:Lpdh;

    goto :goto_4c

    :cond_7f
    const-class v5, Lh52;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "audio controller is null"

    invoke-static {v5, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lq00;

    invoke-direct {v6, v5, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    move-object v5, v6

    :goto_4c
    invoke-interface {v4}, Lfm2;->M()Lgo1;

    move-result-object v4

    invoke-interface {v4}, Lgo1;->O0()Lu3k;

    move-result-object v4

    new-instance v25, Lg52;

    const/16 v31, 0x4

    const/16 v32, 0x0

    const/16 v26, 0x3

    const-class v28, Lh52;

    const-string v29, "toMicrophoneState"

    const-string v30, "toMicrophoneState(ZLone/me/calls/api/media/AdminCallState;)Lone/me/calls/ui/data/MediaActionState;"

    invoke-direct/range {v25 .. v32}, Lg52;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v6, v25

    const/4 v15, 0x0

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lns1;->f:Z

    instance-of v9, v3, Lckl;

    if-nez v9, :cond_82

    new-array v9, v10, [Lhi8;

    const/16 v16, 0x0

    aput-object v5, v9, v16

    aput-object v4, v9, v8

    sget-object v4, Lbz5;->d:Lbz5;

    new-instance v5, Lxk8;

    invoke-direct {v5, v6, v15, v7}, Lxk8;-><init>(Lw09;Lhy5;B)V

    invoke-static {v0, v3, v4, v5, v9}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_80

    move-object v0, v1

    :cond_80
    if-eq v0, v2, :cond_81

    move-object v0, v1

    :cond_81
    if-ne v0, v2, :cond_7c

    move-object v15, v2

    :goto_4d
    return-object v15

    :cond_82
    check-cast v3, Lckl;

    iget-object v0, v3, Lckl;->a:Ljava/lang/Throwable;

    throw v0

    :pswitch_1a
    move/from16 v19, v9

    iget-object v1, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v1, Lt22;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v4, v0, Lns1;->f:Z

    if-eqz v4, :cond_84

    const/4 v5, 0x1

    if-ne v4, v5, :cond_83

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_50

    :cond_83
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_51

    :cond_84
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v4, Lii8;

    iget-object v5, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v6, Lqed;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Lqed;-><init>(I)V

    move-object v7, v5

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_85

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp12;

    iget-wide v8, v8, Lp12;->f:J

    invoke-virtual {v6, v8, v9}, Lqed;->a(J)Z

    goto :goto_4e

    :cond_85
    invoke-virtual {v6}, Lqed;->h()Z

    move-result v7

    if-eqz v7, :cond_86

    sget-object v3, Ljn7;->a:Ljn7;

    new-instance v6, Lq00;

    invoke-direct {v6, v3, v11}, Lq00;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x0

    goto :goto_4f

    :cond_86
    new-instance v7, Lt3n;

    const/4 v15, 0x0

    invoke-direct {v7, v1, v6, v15, v3}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lnai;

    invoke-direct {v6, v7}, Lnai;-><init>(Lu09;)V

    :goto_4f
    const/4 v3, -0x1

    invoke-static {v6, v3, v10}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object v3

    new-instance v6, Lv7;

    move/from16 v7, v19

    invoke-direct {v6, v3, v1, v5, v7}, Lv7;-><init>(Lhi8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lns1;->f:Z

    invoke-static {v4, v6, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_87

    move-object v15, v2

    goto :goto_51

    :cond_87
    :goto_50
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_51
    return-object v15

    :pswitch_1b
    move/from16 v17, v8

    move v5, v14

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lns1;->f:Z

    if-eqz v2, :cond_89

    if-ne v2, v5, :cond_88

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_53

    :cond_88
    invoke-static {v13}, Llwh;->p(Ljava/lang/String;)V

    const/4 v15, 0x0

    goto :goto_54

    :cond_89
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lns1;->g:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v3, v0, Lns1;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8a

    sget-object v3, Len7;->a:Len7;

    const/4 v15, 0x0

    goto :goto_52

    :cond_8a
    new-instance v3, Ln5;

    const/4 v15, 0x0

    invoke-direct {v3, v10, v15}, Ln5;-><init>(ILhy5;)V

    new-instance v4, Lnai;

    invoke-direct {v4, v3}, Lnai;-><init>(Lu09;)V

    new-instance v3, Ldf;

    iget-object v5, v0, Lns1;->i:Ljava/lang/Object;

    check-cast v5, Lys1;

    move/from16 v6, v17

    invoke-direct {v3, v4, v5, v6}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    :goto_52
    iput-object v15, v0, Lns1;->g:Ljava/lang/Object;

    iput-object v15, v0, Lns1;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lns1;->f:Z

    invoke-static {v2, v3, v0}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8b

    move-object v15, v1

    goto :goto_54

    :cond_8b
    :goto_53
    sget-object v15, Lw5m;->a:Lw5m;

    :goto_54
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
