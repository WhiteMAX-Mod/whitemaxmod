.class public final Lpwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwmg;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwg;->a:Lbza;

    iput-object p2, p0, Lpwg;->b:Lbza;

    iput-object p3, p0, Lpwg;->c:Lbza;

    iput-object p4, p0, Lpwg;->d:Lbza;

    iput-object p7, p0, Lpwg;->e:Lbza;

    iput-object p5, p0, Lpwg;->f:Lbza;

    iput-object p6, p0, Lpwg;->g:Lbza;

    const-class p1, Lpwg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpwg;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lq6b;Lmr5;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V
    .locals 10

    new-instance v0, Lmu5;

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v4, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne p5, v4, :cond_1

    sget-object p2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :cond_1
    move-object v4, p2

    invoke-virtual {p1}, Lmr5;->G()Z

    move-result v7

    invoke-virtual {p1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v8

    move-object v5, p3

    move v6, p4

    move-object v9, p5

    invoke-direct/range {v0 .. v9}, Lmu5;-><init>(JLjava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZZLjava/lang/CharSequence;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/util/List;Laqg;Z)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lp8;

    new-instance v2, Lqhj;

    sget-wide v3, Lene;->f:J

    const v5, 0x7f110abe

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    move-object/from16 v5, p1

    iget-object v5, v5, Laqg;->k:Lzpg;

    iget-boolean v7, v5, Lzpg;->b:Z

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    const/4 v9, 0x5

    :goto_0
    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v5, v5, Lzpg;->a:Z

    invoke-direct {v11, v5, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v15, 0x768

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v15}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v3, 0x7f090961

    invoke-direct {v1, v3, v2}, Lp8;-><init>(ILqhj;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    new-instance v1, Lzti;

    const v2, 0x7f110abf

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-object v3, Lmcm;->i:Ltpl;

    const/4 v14, 0x2

    invoke-direct {v1, v2, v3, v14}, Lzti;-><init>(Lone/me/sdk/textsource/TextSource;Ltpl;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static c(Ljava/util/List;Laqg;Z)V
    .locals 15

    new-instance v0, Lp8;

    sget-wide v2, Lene;->e:J

    if-eqz p2, :cond_0

    const v1, 0x7f110ae4

    goto :goto_0

    :cond_0
    const v1, 0x7f110af6

    :goto_0
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v1, 0x7f110af7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    move-object/from16 v1, p1

    iget-object v1, v1, Laqg;->i:Lzpg;

    iget-boolean v4, v1, Lzpg;->b:Z

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    :goto_1
    move v7, v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x5

    goto :goto_1

    :goto_2
    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v1, v1, Lzpg;->a:Z

    invoke-direct {v10, v1, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v1, Lqhj;

    const/16 v14, 0x748

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v14}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v2, 0x7f09095e

    invoke-direct {v0, v2, v1}, Lp8;-><init>(ILqhj;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Ljava/util/List;Laqg;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Laqg;->j:Lzpg;

    new-instance v3, Lp8;

    new-instance v4, Lqhj;

    sget-wide v5, Lene;->j:J

    if-eqz p2, :cond_0

    const v7, 0x7f110adf

    goto :goto_0

    :cond_0
    const v7, 0x7f110ac8

    :goto_0
    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-boolean v7, v2, Lzpg;->b:Z

    const/16 v18, 0x5

    const/16 v19, 0x2

    if-eqz v7, :cond_1

    move/from16 v10, v19

    goto :goto_1

    :cond_1
    move/from16 v10, v18

    :goto_1
    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v9, v2, Lzpg;->a:Z

    invoke-direct {v13, v9, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v17, 0x768

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v17}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    if-nez p2, :cond_2

    const v5, 0x20000400

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    const v6, 0x7f090967

    invoke-direct {v3, v6, v4, v5}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_4

    new-instance v3, Lp8;

    sget-wide v5, Lene;->i:J

    const v4, 0x7f110ac7

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v1, v1, Laqg;->c:Z

    move/from16 v4, p3

    invoke-direct {v13, v1, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    iget-boolean v1, v2, Lzpg;->b:Z

    if-eqz v1, :cond_3

    move/from16 v10, v19

    goto :goto_3

    :cond_3
    move/from16 v10, v18

    :goto_3
    new-instance v4, Lqhj;

    const/16 v17, 0x768

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v17}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v1, -0x7ffffc00

    const v2, 0x7f090966

    invoke-direct {v3, v2, v4, v1}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;ZZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Z)V
    .locals 17

    move-object/from16 v0, p1

    if-eqz p2, :cond_2

    sget-object v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->d:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 v2, p4

    if-ne v2, v1, :cond_2

    const/16 v1, 0x400

    if-eqz p3, :cond_0

    if-nez p5, :cond_0

    new-instance v2, Lp8;

    new-instance v3, Lqhj;

    sget-wide v4, Lene;->c:J

    const v6, 0x7f11079c

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v6, 0x7f08088c

    invoke-static {v6}, Ld2q;->a(I)Lnza;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v12, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x738

    invoke-direct/range {v3 .. v16}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v4, 0x7f09095b

    invoke-direct {v2, v4, v3, v1}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0x7f110ac0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v2, v2, Lpwg;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->q()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lp8;

    new-instance v3, Lqhj;

    sget-wide v4, Lene;->b:J

    const v6, 0x7f08070d

    invoke-static {v6}, Ld2q;->a(I)Lnza;

    move-result-object v11

    const/16 v16, 0x7a8

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v16}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v4, 0x7f090952

    invoke-direct {v2, v4, v3, v1}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v1, Ldy6;

    invoke-direct {v1, v7}, Ldy6;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final f(Lmr5;Ljs3;Laqg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ly16;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p6

    instance-of v4, v1, Lkwg;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkwg;

    iget v5, v4, Lkwg;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkwg;->r:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lkwg;

    invoke-direct {v4, v0, v1}, Lkwg;-><init>(Lpwg;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lkwg;->p:Ljava/lang/Object;

    iget v4, v5, Lkwg;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v2, v5, Lkwg;->o:Z

    iget-object v3, v5, Lkwg;->m:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v5, Lkwg;->l:Ljava/lang/String;

    iget-object v6, v5, Lkwg;->k:Liig;

    iget-object v7, v5, Lkwg;->j:Lq6b;

    iget-object v9, v5, Lkwg;->i:Lq6b;

    iget-object v10, v5, Lkwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v11, v5, Lkwg;->f:Laqg;

    iget-object v12, v5, Lkwg;->e:Ljs3;

    iget-object v5, v5, Lkwg;->d:Lmr5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v2, v5, Lkwg;->o:Z

    iget-boolean v3, v5, Lkwg;->n:Z

    iget-object v4, v5, Lkwg;->l:Ljava/lang/String;

    iget-object v10, v5, Lkwg;->k:Liig;

    iget-object v11, v5, Lkwg;->j:Lq6b;

    iget-object v12, v5, Lkwg;->i:Lq6b;

    iget-object v13, v5, Lkwg;->h:Ljava/lang/Long;

    iget-object v14, v5, Lkwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v15, v5, Lkwg;->f:Laqg;

    iget-object v7, v5, Lkwg;->e:Ljs3;

    iget-object v6, v5, Lkwg;->d:Lmr5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v1

    move-object v1, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    move-object v15, v12

    move-object/from16 v12, v16

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    iget-object v1, v0, Lpwg;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrig;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lrig;->G(J)Liig;

    move-result-object v7

    invoke-virtual {v0}, Lpwg;->k()Lidg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Lpwg;->k()Lidg;

    move-result-object v1

    invoke-virtual {v1}, Lidg;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_5
    sget-object v1, Lt51;->e:Lr51;

    invoke-virtual {v2, v1}, Lmr5;->x(Lr51;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lpwg;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->q()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v2, v5, Lkwg;->d:Lmr5;

    iput-object v3, v5, Lkwg;->e:Ljs3;

    move-object/from16 v12, p3

    iput-object v12, v5, Lkwg;->f:Laqg;

    move-object/from16 v13, p4

    iput-object v13, v5, Lkwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 v1, p5

    iput-object v1, v5, Lkwg;->h:Ljava/lang/Long;

    iput-object v6, v5, Lkwg;->i:Lq6b;

    iput-object v6, v5, Lkwg;->j:Lq6b;

    iput-object v7, v5, Lkwg;->k:Liig;

    iput-object v11, v5, Lkwg;->l:Ljava/lang/String;

    iput-boolean v10, v5, Lkwg;->n:Z

    iput-boolean v4, v5, Lkwg;->o:Z

    iput v8, v5, Lkwg;->r:I

    invoke-virtual/range {v0 .. v5}, Lpwg;->l(Ljava/lang/Long;Lmr5;Ljs3;ZLy16;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v9, :cond_6

    move-object/from16 v1, p5

    move v2, v4

    move-object v15, v6

    move v3, v10

    move-object v4, v11

    move-object/from16 v6, p1

    move-object v11, v15

    move-object v10, v7

    move-object/from16 v7, p2

    :goto_4
    check-cast v14, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v7, v2}, Ljs3;->H(Z)Z

    move-result v8

    iput-object v6, v5, Lkwg;->d:Lmr5;

    iput-object v7, v5, Lkwg;->e:Ljs3;

    iput-object v12, v5, Lkwg;->f:Laqg;

    iput-object v13, v5, Lkwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v5, Lkwg;->h:Ljava/lang/Long;

    iput-object v15, v5, Lkwg;->i:Lq6b;

    iput-object v11, v5, Lkwg;->j:Lq6b;

    iput-object v10, v5, Lkwg;->k:Liig;

    iput-object v4, v5, Lkwg;->l:Ljava/lang/String;

    iput-object v14, v5, Lkwg;->m:Lone/me/sdk/textsource/TextSource;

    iput-boolean v3, v5, Lkwg;->n:Z

    iput-boolean v2, v5, Lkwg;->o:Z

    const/4 v3, 0x2

    iput v3, v5, Lkwg;->r:I

    invoke-virtual {v0, v1, v8, v7, v2}, Lpwg;->i(Ljava/lang/Long;ZLjs3;Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object v3, v12

    move-object v12, v7

    move-object v7, v11

    move-object v11, v3

    move-object/from16 v5, p1

    move-object v6, v10

    move-object v10, v13

    move-object v3, v14

    move-object v9, v15

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Lmr5;->u()J

    move-result-wide v13

    iget-boolean v8, v5, Lmr5;->f:Z

    invoke-virtual {v12, v13, v14, v2}, Ljs3;->y0(JZ)Z

    move-result v2

    invoke-virtual {v6}, Liig;->b()Z

    move-result v6

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v5

    move/from16 p5, v6

    move-object/from16 p1, v7

    move-object/from16 p6, v10

    invoke-static/range {p1 .. p6}, Lpwg;->a(Lq6b;Lmr5;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V

    sget-object v3, Lcq1;->a:Lcq1;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-nez v8, :cond_8

    if-nez v2, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    move v4, v3

    :goto_6
    invoke-static {v7, v11, v4}, Lpwg;->b(Ljava/util/List;Laqg;Z)V

    if-eqz v1, :cond_9

    if-nez v8, :cond_9

    if-nez v2, :cond_9

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    move v8, v3

    :goto_7
    const/4 v1, 0x0

    invoke-virtual {v5}, Lmr5;->F()Z

    move-result v2

    move-object/from16 p1, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p2, v7

    move/from16 p3, v8

    move-object/from16 p5, v10

    invoke-virtual/range {p1 .. p6}, Lpwg;->e(Ljava/util/List;ZZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Z)V

    invoke-static {v9}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lmr5;Ljs3;Laqg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ly16;)Ljava/io/Serializable;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p6

    instance-of v4, v1, Llwg;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Llwg;

    iget v5, v4, Llwg;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llwg;->q:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Llwg;

    invoke-direct {v4, v0, v1}, Llwg;-><init>(Lpwg;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Llwg;->o:Ljava/lang/Object;

    iget v4, v5, Llwg;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v5, Llwg;->m:Ljava/lang/String;

    iget-object v3, v5, Llwg;->l:Ljava/lang/Object;

    check-cast v3, Lone/me/sdk/textsource/TextSource;

    iget-object v4, v5, Llwg;->k:Liig;

    iget-object v6, v5, Llwg;->j:Lq6b;

    iget-object v10, v5, Llwg;->i:Lq6b;

    iget-object v11, v5, Llwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v12, v5, Llwg;->f:Laqg;

    iget-object v13, v5, Llwg;->e:Ljs3;

    iget-object v5, v5, Llwg;->d:Lmr5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v2, v5, Llwg;->n:Z

    iget-object v3, v5, Llwg;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Llwg;->k:Liig;

    iget-object v11, v5, Llwg;->j:Lq6b;

    iget-object v12, v5, Llwg;->i:Lq6b;

    iget-object v13, v5, Llwg;->h:Ljava/lang/Long;

    iget-object v14, v5, Llwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v15, v5, Llwg;->f:Laqg;

    iget-object v7, v5, Llwg;->e:Ljs3;

    iget-object v6, v5, Llwg;->d:Lmr5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v30, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v15

    move-object v15, v12

    move-object v12, v11

    move v11, v2

    move-object v2, v3

    move-object/from16 v3, v30

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    iget-object v1, v0, Lpwg;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrig;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lrig;->G(J)Liig;

    move-result-object v7

    invoke-virtual {v0}, Lpwg;->k()Lidg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Lpwg;->k()Lidg;

    move-result-object v1

    invoke-virtual {v1}, Lidg;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_5
    sget-object v1, Ls51;->c:Ls51;

    invoke-virtual {v2, v1}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_2

    :goto_3
    iput-object v2, v5, Llwg;->d:Lmr5;

    iput-object v3, v5, Llwg;->e:Ljs3;

    move-object/from16 v13, p3

    iput-object v13, v5, Llwg;->f:Laqg;

    move-object/from16 v14, p4

    iput-object v14, v5, Llwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 v1, p5

    iput-object v1, v5, Llwg;->h:Ljava/lang/Long;

    iput-object v6, v5, Llwg;->i:Lq6b;

    iput-object v6, v5, Llwg;->j:Lq6b;

    iput-object v7, v5, Llwg;->k:Liig;

    iput-object v12, v5, Llwg;->l:Ljava/lang/Object;

    iput-boolean v11, v5, Llwg;->n:Z

    iput v8, v5, Llwg;->q:I

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lpwg;->l(Ljava/lang/Long;Lmr5;Ljs3;ZLy16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_6

    move-object/from16 v1, p5

    move-object v15, v6

    move-object v3, v7

    move-object v2, v12

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object v12, v15

    :goto_4
    check-cast v4, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v7, v9}, Ljs3;->H(Z)Z

    move-result v8

    iput-object v6, v5, Llwg;->d:Lmr5;

    iput-object v7, v5, Llwg;->e:Ljs3;

    iput-object v13, v5, Llwg;->f:Laqg;

    iput-object v14, v5, Llwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    const/4 v9, 0x0

    iput-object v9, v5, Llwg;->h:Ljava/lang/Long;

    iput-object v15, v5, Llwg;->i:Lq6b;

    iput-object v12, v5, Llwg;->j:Lq6b;

    iput-object v3, v5, Llwg;->k:Liig;

    iput-object v4, v5, Llwg;->l:Ljava/lang/Object;

    iput-object v2, v5, Llwg;->m:Ljava/lang/String;

    iput-boolean v11, v5, Llwg;->n:Z

    const/4 v9, 0x2

    iput v9, v5, Llwg;->q:I

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v8, v7, v5}, Lpwg;->i(Ljava/lang/Long;ZLjs3;Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v12

    move-object v12, v13

    move-object v11, v14

    move-object v10, v15

    move-object v13, v7

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Liig;->b()Z

    move-result v4

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    move-object/from16 p6, v11

    invoke-static/range {p1 .. p6}, Lpwg;->a(Lq6b;Lmr5;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V

    iget-boolean v2, v5, Lmr5;->f:Z

    const/4 v3, 0x1

    invoke-static {v6, v12, v3}, Lpwg;->c(Ljava/util/List;Laqg;Z)V

    new-instance v3, Lp8;

    new-instance v16, Lqhj;

    sget-wide v17, Lene;->o:J

    const v4, 0x7f110ae2

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v4, v12, Laqg;->d:Lzpg;

    iget-boolean v7, v4, Lzpg;->b:Z

    if-eqz v7, :cond_8

    move/from16 v22, v9

    goto :goto_6

    :cond_8
    const/16 v22, 0x5

    :goto_6
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v4, Lzpg;->a:Z

    invoke-direct {v14, v4, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v29, 0x768

    const/16 v27, 0x0

    const v19, 0x7f09096b

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v16

    const v7, 0x7f09096e

    const v14, 0x20000400

    invoke-direct {v3, v7, v4, v14}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp8;

    new-instance v16, Lqhj;

    sget-wide v17, Lene;->k:J

    const v4, 0x7f110ae0

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v4, v12, Laqg;->e:Lzpg;

    iget-boolean v7, v4, Lzpg;->b:Z

    if-eqz v7, :cond_9

    move/from16 v22, v9

    goto :goto_7

    :cond_9
    const/16 v22, 0x5

    :goto_7
    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v4, Lzpg;->a:Z

    invoke-direct {v15, v4, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v29, 0x768

    const/16 v27, 0x0

    const v19, 0x7f09096b

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v16

    const v7, 0x7f090968

    const v15, 0x40000400    # 2.0002441f

    invoke-direct {v3, v7, v4, v15}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp8;

    new-instance v16, Lqhj;

    sget-wide v17, Lene;->g:J

    const v4, 0x7f110ade

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v4, v12, Laqg;->g:Lzpg;

    iget-boolean v7, v4, Lzpg;->b:Z

    if-eqz v7, :cond_a

    move/from16 v22, v9

    goto :goto_8

    :cond_a
    const/16 v22, 0x5

    :goto_8
    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v4, Lzpg;->a:Z

    invoke-direct {v8, v4, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v29, 0x768

    const/16 v27, 0x0

    const v19, 0x7f09096b

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v8

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v16

    const v7, 0x7f090964

    invoke-direct {v3, v7, v4, v15}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp8;

    new-instance v16, Lqhj;

    sget-wide v17, Lene;->l:J

    const v4, 0x7f110ae1

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v4, v12, Laqg;->h:Lzpg;

    iget-boolean v7, v4, Lzpg;->b:Z

    if-eqz v7, :cond_b

    move/from16 v22, v9

    goto :goto_9

    :cond_b
    const/16 v22, 0x5

    :goto_9
    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v4, Lzpg;->a:Z

    invoke-direct {v8, v4, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v29, 0x768

    const/16 v27, 0x0

    const v19, 0x7f09096b

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v8

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v16

    const v7, 0x7f090969

    const v8, -0x7ffffc00

    invoke-direct {v3, v7, v4, v8}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lpwg;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->W7:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v7, 0x1cd

    aget-object v7, v4, v7

    invoke-virtual {v3, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v5}, Lmr5;->F()Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v3, Lp8;

    new-instance v16, Lqhj;

    sget-wide v17, Lene;->m:J

    const v7, 0x7f110ad0

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v7, v12, Laqg;->l:Lzpg;

    iget-boolean v15, v7, Lzpg;->b:Z

    if-eqz v15, :cond_c

    move/from16 v22, v9

    goto :goto_a

    :cond_c
    const/16 v22, 0x5

    :goto_a
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v7, v7, Lzpg;->a:Z

    invoke-direct {v9, v7, v15}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v29, 0x768

    const/16 v27, 0x0

    const v19, 0x7f09096f

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v9

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v16

    const v9, 0x7f09096a

    invoke-direct {v3, v9, v7, v14}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp8;

    new-instance v16, Lqhj;

    sget-wide v17, Lene;->h:J

    const v7, 0x7f110ac6

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v7, v12, Laqg;->m:Lzpg;

    iget-boolean v9, v7, Lzpg;->b:Z

    if-eqz v9, :cond_d

    const/16 v22, 0x2

    goto :goto_b

    :cond_d
    const/16 v22, 0x5

    :goto_b
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v7, v7, Lzpg;->a:Z

    invoke-direct {v14, v7, v9}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v29, 0x768

    const/16 v27, 0x0

    const v19, 0x7f09096f

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v14

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v16

    const v9, 0x7f090965

    invoke-direct {v3, v9, v7, v8}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v12, v3, v7}, Lpwg;->d(Ljava/util/List;Laqg;ZZ)V

    invoke-virtual {v5}, Lmr5;->F()Z

    move-result v7

    iget-object v8, v0, Lpwg;->g:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly5j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lg4g;

    iget-object v8, v8, Lg4g;->a:Le4g;

    iget-object v8, v8, Le4g;->f4:La4g;

    const/16 v9, 0x105

    aget-object v4, v4, v9

    invoke-virtual {v8, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    cmp-long v4, v8, v14

    if-eqz v4, :cond_10

    if-nez v7, :cond_10

    new-instance v4, Lp8;

    new-instance v16, Lqhj;

    sget-wide v17, Lene;->p:J

    const v7, 0x7f110ad5

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v7, v12, Laqg;->n:Lzpg;

    iget-boolean v8, v7, Lzpg;->b:Z

    if-eqz v8, :cond_f

    const/16 v22, 0x2

    goto :goto_c

    :cond_f
    const/16 v22, 0x5

    :goto_c
    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v7, v7, Lzpg;->a:Z

    invoke-direct {v9, v7, v8}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v29, 0x768

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v9

    invoke-direct/range {v16 .. v29}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v16

    const/16 v8, 0x400

    const v9, 0x7f090972

    invoke-direct {v4, v9, v7, v8}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v2, :cond_11

    invoke-virtual {v5}, Lmr5;->u()J

    move-result-wide v7

    const/4 v4, 0x0

    invoke-virtual {v13, v7, v8, v4}, Ljs3;->y0(JZ)Z

    move-result v7

    if-nez v7, :cond_12

    move v7, v3

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :cond_12
    move v7, v4

    :goto_d
    invoke-static {v6, v12, v7}, Lpwg;->b(Ljava/util/List;Laqg;Z)V

    if-eqz v1, :cond_13

    if-nez v2, :cond_13

    invoke-virtual {v5}, Lmr5;->u()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2, v4}, Ljs3;->y0(JZ)Z

    move-result v1

    if-nez v1, :cond_13

    move v8, v3

    goto :goto_e

    :cond_13
    move v8, v4

    :goto_e
    invoke-virtual {v13, v4}, Ljs3;->E0(Z)Z

    move-result v1

    invoke-virtual {v5}, Lmr5;->F()Z

    move-result v2

    move-object/from16 p1, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p2, v6

    move/from16 p3, v8

    move-object/from16 p5, v11

    invoke-virtual/range {p1 .. p6}, Lpwg;->e(Ljava/util/List;ZZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Z)V

    invoke-static {v10}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lmr5;Ljs3;Laqg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ly16;)Ljava/io/Serializable;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p6

    instance-of v4, v1, Lmwg;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lmwg;

    iget v5, v4, Lmwg;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmwg;->s:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lmwg;

    invoke-direct {v4, v0, v1}, Lmwg;-><init>(Lpwg;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lmwg;->q:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v4, v5, Lmwg;->s:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-boolean v2, v5, Lmwg;->p:Z

    iget-boolean v3, v5, Lmwg;->o:Z

    iget-object v4, v5, Lmwg;->m:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v5, Lmwg;->l:Ljava/lang/String;

    iget-object v8, v5, Lmwg;->k:Liig;

    iget-object v11, v5, Lmwg;->j:Lq6b;

    iget-object v12, v5, Lmwg;->i:Lq6b;

    iget-object v13, v5, Lmwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v14, v5, Lmwg;->f:Laqg;

    iget-object v15, v5, Lmwg;->e:Ljs3;

    iget-object v5, v5, Lmwg;->d:Lmr5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v0

    move-object v0, v14

    move v14, v9

    move-object v9, v6

    move-object v6, v11

    move-object v11, v8

    move-object v8, v4

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v5, Lmwg;->o:Z

    iget-boolean v3, v5, Lmwg;->n:Z

    iget-object v4, v5, Lmwg;->l:Ljava/lang/String;

    iget-object v11, v5, Lmwg;->k:Liig;

    iget-object v12, v5, Lmwg;->j:Lq6b;

    iget-object v13, v5, Lmwg;->i:Lq6b;

    iget-object v14, v5, Lmwg;->h:Ljava/lang/Long;

    iget-object v15, v5, Lmwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v7, v5, Lmwg;->f:Laqg;

    iget-object v8, v5, Lmwg;->e:Ljs3;

    iget-object v9, v5, Lmwg;->d:Lmr5;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v31, v3

    move v3, v2

    move/from16 v2, v31

    move-object/from16 v31, v11

    move-object v11, v4

    move-object/from16 v4, v31

    move-object/from16 v31, v12

    move-object v12, v7

    move-object/from16 v7, v31

    move-object/from16 v31, v15

    move-object v15, v13

    move-object/from16 v13, v31

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    iget-object v1, v0, Lpwg;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrig;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lrig;->G(J)Liig;

    move-result-object v8

    invoke-virtual {v0}, Lpwg;->k()Lidg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v0}, Lpwg;->k()Lidg;

    move-result-object v1

    invoke-virtual {v1}, Lidg;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_5
    sget-object v1, Ls51;->c:Ls51;

    invoke-virtual {v2, v1}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lpwg;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->q()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v2, v5, Lmwg;->d:Lmr5;

    iput-object v3, v5, Lmwg;->e:Ljs3;

    move-object/from16 v12, p3

    iput-object v12, v5, Lmwg;->f:Laqg;

    move-object/from16 v13, p4

    iput-object v13, v5, Lmwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 v1, p5

    iput-object v1, v5, Lmwg;->h:Ljava/lang/Long;

    iput-object v7, v5, Lmwg;->i:Lq6b;

    iput-object v7, v5, Lmwg;->j:Lq6b;

    iput-object v8, v5, Lmwg;->k:Liig;

    iput-object v11, v5, Lmwg;->l:Ljava/lang/String;

    iput-boolean v9, v5, Lmwg;->n:Z

    iput-boolean v4, v5, Lmwg;->o:Z

    iput v10, v5, Lmwg;->s:I

    invoke-virtual/range {v0 .. v5}, Lpwg;->l(Ljava/lang/Long;Lmr5;Ljs3;ZLy16;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v6, :cond_b

    move v3, v4

    move-object v15, v7

    move-object v4, v8

    move v2, v9

    move-object v1, v14

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v14, p5

    :goto_4
    check-cast v1, Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v8}, Ljs3;->q0()Z

    move-result v10

    move-object/from16 v17, v6

    invoke-virtual {v8}, Ljs3;->G()Lhw3;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v6, v6, Lhw3;->f:I

    :goto_5
    move-object/from16 p1, v14

    const/4 v14, 0x2

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    if-ne v6, v14, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    if-eqz v3, :cond_8

    if-eqz v10, :cond_8

    if-eqz v6, :cond_8

    const/16 p2, 0x1

    goto :goto_8

    :cond_8
    const/16 p2, 0x0

    :goto_8
    iget-object v14, v0, Lpwg;->h:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-nez v0, :cond_a

    move-object/from16 p4, v1

    move/from16 p3, v2

    :cond_9
    move-object/from16 p5, v4

    move-object/from16 v18, v11

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    move/from16 p3, v2

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v18

    move-object/from16 p4, v1

    if-eqz v18, :cond_9

    const-string v1, ", isHidden="

    move-object/from16 v18, v11

    const-string v11, ", callType="

    move-object/from16 p5, v4

    const-string v4, "buildForChat isAdminManagementEnabled="

    invoke-static {v4, v3, v1, v10, v11}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v14, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v8, v3}, Ljs3;->H(Z)Z

    move-result v0

    iput-object v9, v5, Lmwg;->d:Lmr5;

    iput-object v8, v5, Lmwg;->e:Ljs3;

    iput-object v12, v5, Lmwg;->f:Laqg;

    iput-object v13, v5, Lmwg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v4, v5, Lmwg;->h:Ljava/lang/Long;

    iput-object v15, v5, Lmwg;->i:Lq6b;

    iput-object v7, v5, Lmwg;->j:Lq6b;

    move-object/from16 v11, p5

    iput-object v11, v5, Lmwg;->k:Liig;

    move-object/from16 v4, v18

    iput-object v4, v5, Lmwg;->l:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v5, Lmwg;->m:Lone/me/sdk/textsource/TextSource;

    move/from16 v2, p3

    iput-boolean v2, v5, Lmwg;->n:Z

    iput-boolean v3, v5, Lmwg;->o:Z

    move/from16 v2, p2

    iput-boolean v2, v5, Lmwg;->p:Z

    const/4 v14, 0x2

    iput v14, v5, Lmwg;->s:I

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v0, v8, v3}, Lpwg;->i(Ljava/lang/Long;ZLjs3;Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v6, v17

    if-ne v0, v6, :cond_c

    :cond_b
    return-object v6

    :cond_c
    move-object v6, v1

    move-object v1, v0

    move-object v0, v12

    move-object v12, v15

    move-object v15, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v4

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v4, v0, Laqg;->j:Lzpg;

    iget-boolean v4, v4, Lzpg;->a:Z

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    :goto_b
    move/from16 p2, v1

    move/from16 p1, v2

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v7}, Lmr5;->u()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2, v3}, Ljs3;->y0(JZ)Z

    move-result v1

    invoke-virtual {v11}, Liig;->b()Z

    move-result v10

    move-object v11, v13

    invoke-static/range {v6 .. v11}, Lpwg;->a(Lq6b;Lmr5;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V

    if-nez p1, :cond_e

    const/4 v2, 0x0

    invoke-static {v6, v0, v2}, Lpwg;->c(Ljava/util/List;Laqg;Z)V

    :cond_e
    invoke-virtual {v7}, Lmr5;->F()Z

    move-result v2

    const v8, 0x20000400

    if-eqz v2, :cond_10

    new-instance v10, Lp8;

    new-instance v17, Lqhj;

    sget-wide v18, Lene;->n:J

    const v13, 0x7f110ad2

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    iget-object v13, v0, Laqg;->f:Lzpg;

    iget-boolean v9, v13, Lzpg;->b:Z

    if-eqz v9, :cond_f

    move/from16 v23, v14

    goto :goto_d

    :cond_f
    const/16 v23, 0x5

    :goto_d
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v13, v13, Lzpg;->a:Z

    invoke-direct {v14, v13, v9}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v30, 0x768

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v14

    invoke-direct/range {v17 .. v30}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v9, v17

    const v13, 0x7f09096c

    invoke-direct {v10, v13, v9, v8}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v9, Lp8;

    new-instance v17, Lqhj;

    sget-wide v18, Lene;->g:J

    const v10, 0x7f110ac9

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    iget-object v10, v0, Laqg;->g:Lzpg;

    iget-boolean v13, v10, Lzpg;->b:Z

    if-eqz v13, :cond_11

    const/16 v23, 0x2

    goto :goto_e

    :cond_11
    const/16 v23, 0x5

    :goto_e
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v10, v10, Lzpg;->a:Z

    invoke-direct {v14, v10, v13}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v30, 0x768

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v14

    invoke-direct/range {v17 .. v30}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v10, v17

    if-eqz v2, :cond_12

    const v8, 0x40000400    # 2.0002441f

    :cond_12
    const v2, 0x7f090964

    invoke-direct {v9, v2, v10, v8}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v17, Lqhj;

    sget-wide v18, Lene;->l:J

    const v8, 0x7f110acf

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    iget-object v8, v0, Laqg;->h:Lzpg;

    iget-boolean v9, v8, Lzpg;->b:Z

    if-eqz v9, :cond_13

    const/16 v23, 0x2

    goto :goto_f

    :cond_13
    const/16 v23, 0x5

    :goto_f
    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v8, v8, Lzpg;->a:Z

    invoke-direct {v10, v8, v9}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v30, 0x768

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v10

    invoke-direct/range {v17 .. v30}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v8, v17

    const v9, -0x7ffffc00

    const v10, 0x7f090969

    invoke-direct {v2, v10, v8, v9}, Lp8;-><init>(ILqhj;I)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-nez p1, :cond_14

    invoke-static {v6, v0, v2, v4}, Lpwg;->d(Ljava/util/List;Laqg;ZZ)V

    :cond_14
    iget-boolean v4, v7, Lmr5;->f:Z

    if-nez v4, :cond_15

    if-nez v1, :cond_15

    const/4 v4, 0x1

    goto :goto_10

    :cond_15
    move v4, v2

    :goto_10
    invoke-static {v6, v0, v4}, Lpwg;->b(Ljava/util/List;Laqg;Z)V

    if-eqz p2, :cond_16

    iget-boolean v0, v7, Lmr5;->f:Z

    if-nez v0, :cond_16

    if-nez v1, :cond_16

    const/4 v0, 0x1

    goto :goto_11

    :cond_16
    move v0, v2

    :goto_11
    invoke-virtual {v15, v3}, Ljs3;->E0(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez p1, :cond_17

    const/16 v16, 0x1

    goto :goto_12

    :cond_17
    move/from16 v16, v2

    :goto_12
    invoke-virtual {v7}, Lmr5;->F()Z

    move-result v1

    move/from16 p3, v0

    move/from16 p6, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p5, v11

    move/from16 p4, v16

    invoke-virtual/range {p1 .. p6}, Lpwg;->e(Ljava/util/List;ZZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Z)V

    invoke-static {v12}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/Long;ZLjs3;Z)Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, Lpwg;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p3, p4}, Ljs3;->E0(Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lnwg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnwg;

    iget v1, v0, Lnwg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwg;

    invoke-direct {v0, p0, p2}, Lnwg;-><init>(Lpwg;Ly16;)V

    :goto_0
    iget-object p2, v0, Lnwg;->d:Ljava/lang/Object;

    iget v1, v0, Lnwg;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v1, p0, Lpwg;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v4

    cmp-long v1, p1, v4

    if-nez v1, :cond_3

    const p0, 0x7f110acc

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lpwg;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    iput v2, v0, Lnwg;->f:I

    invoke-virtual {p0, p1, p2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Lmr5;

    if-eqz p2, :cond_5

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const p1, 0x7f110acb

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final k()Lidg;
    .locals 0

    iget-object p0, p0, Lpwg;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    return-object p0
.end method

.method public final l(Ljava/lang/Long;Lmr5;Ljs3;ZLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lowg;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lowg;

    iget v1, v0, Lowg;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lowg;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lowg;

    invoke-direct {v0, p0, p5}, Lowg;-><init>(Lpwg;Ly16;)V

    :goto_0
    iget-object p5, v0, Lowg;->g:Ljava/lang/Object;

    iget v1, v0, Lowg;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lowg;->f:Z

    iget-object p3, v0, Lowg;->e:Ljs3;

    iget-object p2, v0, Lowg;->d:Lmr5;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p2, v0, Lowg;->d:Lmr5;

    iput-object p3, v0, Lowg;->e:Ljs3;

    iput-boolean p4, v0, Lowg;->f:Z

    iput v2, v0, Lowg;->i:I

    invoke-virtual {p0, p1, v0}, Lpwg;->j(Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, La86;->a:La86;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Lone/me/sdk/textsource/TextSource;

    iget-boolean p1, p2, Lmr5;->f:Z

    if-eqz p1, :cond_4

    const p0, 0x7f110acd

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lmr5;->u()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1, p4}, Ljs3;->y0(JZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const p0, 0x7f110aca

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez p5, :cond_6

    iget-object p0, p0, Lpwg;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrig;

    invoke-virtual {p0, p2}, Lrig;->C(Lmr5;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p5
.end method
