.class public final Lopg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxfg;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg;->a:Lvsa;

    iput-object p2, p0, Lopg;->b:Lvsa;

    iput-object p3, p0, Lopg;->c:Lvsa;

    iput-object p4, p0, Lopg;->d:Lvsa;

    iput-object p7, p0, Lopg;->e:Lvsa;

    iput-object p5, p0, Lopg;->f:Lvsa;

    iput-object p6, p0, Lopg;->g:Lvsa;

    const-class p1, Lopg;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lopg;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lm0b;Lyn5;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V
    .locals 10

    new-instance v0, Lxq5;

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v4, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-ne p5, v4, :cond_1

    sget-object p2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :cond_1
    move-object v4, p2

    invoke-virtual {p1}, Lyn5;->G()Z

    move-result v7

    invoke-virtual {p1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v8

    move-object v5, p3

    move v6, p4

    move-object v9, p5

    invoke-direct/range {v0 .. v9}, Lxq5;-><init>(JLjava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZZLjava/lang/CharSequence;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V

    invoke-virtual {p0, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Ljava/util/List;Lcjg;Z)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lp8;

    new-instance v2, Lz9j;

    sget-wide v3, Lvge;->f:J

    const v5, 0x7f110a9c

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    move-object/from16 v5, p1

    iget-object v5, v5, Lcjg;->k:Lbjg;

    iget-boolean v7, v5, Lbjg;->b:Z

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    const/4 v9, 0x5

    :goto_0
    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v5, v5, Lbjg;->a:Z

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

    invoke-direct/range {v2 .. v15}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v3, 0x7f09095a

    invoke-direct {v1, v3, v2}, Lp8;-><init>(ILz9j;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    new-instance v1, Llmi;

    const v2, 0x7f110a9d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-object v3, Ls3m;->i:Ldhl;

    const/4 v14, 0x2

    invoke-direct {v1, v2, v3, v14}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Ldhl;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static c(Ljava/util/List;Lcjg;Z)V
    .locals 15

    new-instance v0, Lp8;

    sget-wide v2, Lvge;->e:J

    if-eqz p2, :cond_0

    const v1, 0x7f110abe

    goto :goto_0

    :cond_0
    const v1, 0x7f110ad0

    :goto_0
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v1, 0x7f110ad1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    move-object/from16 v1, p1

    iget-object v1, v1, Lcjg;->i:Lbjg;

    iget-boolean v4, v1, Lbjg;->b:Z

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

    iget-boolean v1, v1, Lbjg;->a:Z

    invoke-direct {v10, v1, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v1, Lz9j;

    const/16 v14, 0x748

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v14}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v2, 0x7f090957

    invoke-direct {v0, v2, v1}, Lp8;-><init>(ILz9j;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Ljava/util/List;Lcjg;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcjg;->j:Lbjg;

    new-instance v3, Lp8;

    new-instance v4, Lz9j;

    sget-wide v5, Lvge;->i:J

    if-eqz p2, :cond_0

    const v7, 0x7f110ab9

    goto :goto_0

    :cond_0
    const v7, 0x7f110aa5

    :goto_0
    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-boolean v7, v2, Lbjg;->b:Z

    const/16 v18, 0x5

    const/16 v19, 0x2

    if-eqz v7, :cond_1

    move/from16 v10, v19

    goto :goto_1

    :cond_1
    move/from16 v10, v18

    :goto_1
    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v9, v2, Lbjg;->a:Z

    invoke-direct {v13, v9, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v17, 0x768

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v17}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    if-nez p2, :cond_2

    const v5, 0x20000400

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    const v6, 0x7f09095f

    invoke-direct {v3, v6, v4, v5}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_4

    new-instance v3, Lp8;

    sget-wide v5, Lvge;->h:J

    const v4, 0x7f110aa4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v1, v1, Lcjg;->c:Z

    move/from16 v4, p3

    invoke-direct {v13, v1, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    iget-boolean v1, v2, Lbjg;->b:Z

    if-eqz v1, :cond_3

    move/from16 v10, v19

    goto :goto_3

    :cond_3
    move/from16 v10, v18

    :goto_3
    new-instance v4, Lz9j;

    const/16 v17, 0x768

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v17}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v1, -0x7ffffc00

    const v2, 0x7f09095e

    invoke-direct {v3, v2, v4, v1}, Lp8;-><init>(ILz9j;I)V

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

    new-instance v3, Lz9j;

    sget-wide v4, Lvge;->c:J

    const v6, 0x7f11077c

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v6, 0x7f080876

    invoke-static {v6}, Lhsp;->a(I)Lgta;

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

    invoke-direct/range {v3 .. v16}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v4, 0x7f090954

    invoke-direct {v2, v4, v3, v1}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const v2, 0x7f110a9e

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v2, v2, Lopg;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->q()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lp8;

    new-instance v3, Lz9j;

    sget-wide v4, Lvge;->b:J

    const v6, 0x7f0806f7

    invoke-static {v6}, Lhsp;->a(I)Lgta;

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

    invoke-direct/range {v3 .. v16}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v4, 0x7f09094b

    invoke-direct {v2, v4, v3, v1}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v1, Lxt6;

    invoke-direct {v1, v7}, Lxt6;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final f(Lyn5;Lzo3;Lcjg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ljy5;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p6

    instance-of v4, v1, Ljpg;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Ljpg;

    iget v5, v4, Ljpg;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljpg;->r:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ljpg;

    invoke-direct {v4, v0, v1}, Ljpg;-><init>(Lopg;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Ljpg;->p:Ljava/lang/Object;

    iget v4, v5, Ljpg;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v2, v5, Ljpg;->o:Z

    iget-object v3, v5, Ljpg;->m:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v5, Ljpg;->l:Ljava/lang/String;

    iget-object v6, v5, Ljpg;->k:Lebg;

    iget-object v7, v5, Ljpg;->j:Lm0b;

    iget-object v9, v5, Ljpg;->i:Lm0b;

    iget-object v10, v5, Ljpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v11, v5, Ljpg;->f:Lcjg;

    iget-object v12, v5, Ljpg;->e:Lzo3;

    iget-object v5, v5, Ljpg;->d:Lyn5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v2, v5, Ljpg;->o:Z

    iget-boolean v3, v5, Ljpg;->n:Z

    iget-object v4, v5, Ljpg;->l:Ljava/lang/String;

    iget-object v10, v5, Ljpg;->k:Lebg;

    iget-object v11, v5, Ljpg;->j:Lm0b;

    iget-object v12, v5, Ljpg;->i:Lm0b;

    iget-object v13, v5, Ljpg;->h:Ljava/lang/Long;

    iget-object v14, v5, Ljpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v15, v5, Ljpg;->f:Lcjg;

    iget-object v7, v5, Ljpg;->e:Lzo3;

    iget-object v6, v5, Ljpg;->d:Lyn5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v1

    move-object v1, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    move-object v15, v12

    move-object/from16 v12, v16

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    iget-object v1, v0, Lopg;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbg;

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lqbg;->G(J)Lebg;

    move-result-object v7

    invoke-virtual {v0}, Lopg;->k()Lg6g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Lopg;->k()Lg6g;

    move-result-object v1

    invoke-virtual {v1}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_5
    sget-object v1, La51;->e:Ly41;

    invoke-virtual {v2, v1}, Lyn5;->y(Ly41;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lopg;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->q()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v2, v5, Ljpg;->d:Lyn5;

    iput-object v3, v5, Ljpg;->e:Lzo3;

    move-object/from16 v12, p3

    iput-object v12, v5, Ljpg;->f:Lcjg;

    move-object/from16 v13, p4

    iput-object v13, v5, Ljpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 v1, p5

    iput-object v1, v5, Ljpg;->h:Ljava/lang/Long;

    iput-object v6, v5, Ljpg;->i:Lm0b;

    iput-object v6, v5, Ljpg;->j:Lm0b;

    iput-object v7, v5, Ljpg;->k:Lebg;

    iput-object v11, v5, Ljpg;->l:Ljava/lang/String;

    iput-boolean v10, v5, Ljpg;->n:Z

    iput-boolean v4, v5, Ljpg;->o:Z

    iput v8, v5, Ljpg;->r:I

    invoke-virtual/range {v0 .. v5}, Lopg;->l(Ljava/lang/Long;Lyn5;Lzo3;ZLjy5;)Ljava/lang/Object;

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

    invoke-virtual {v7, v2}, Lzo3;->I(Z)Z

    move-result v8

    iput-object v6, v5, Ljpg;->d:Lyn5;

    iput-object v7, v5, Ljpg;->e:Lzo3;

    iput-object v12, v5, Ljpg;->f:Lcjg;

    iput-object v13, v5, Ljpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v5, Ljpg;->h:Ljava/lang/Long;

    iput-object v15, v5, Ljpg;->i:Lm0b;

    iput-object v11, v5, Ljpg;->j:Lm0b;

    iput-object v10, v5, Ljpg;->k:Lebg;

    iput-object v4, v5, Ljpg;->l:Ljava/lang/String;

    iput-object v14, v5, Ljpg;->m:Lone/me/sdk/textsource/TextSource;

    iput-boolean v3, v5, Ljpg;->n:Z

    iput-boolean v2, v5, Ljpg;->o:Z

    const/4 v3, 0x2

    iput v3, v5, Ljpg;->r:I

    invoke-virtual {v0, v1, v8, v7, v2}, Lopg;->i(Ljava/lang/Long;ZLzo3;Z)Ljava/lang/Boolean;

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

    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v13

    iget-boolean v8, v5, Lyn5;->f:Z

    invoke-virtual {v12, v13, v14, v2}, Lzo3;->y0(JZ)Z

    move-result v2

    invoke-virtual {v6}, Lebg;->b()Z

    move-result v6

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v5

    move/from16 p5, v6

    move-object/from16 p1, v7

    move-object/from16 p6, v10

    invoke-static/range {p1 .. p6}, Lopg;->a(Lm0b;Lyn5;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V

    sget-object v3, Lao1;->a:Lao1;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-nez v8, :cond_8

    if-nez v2, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    move v4, v3

    :goto_6
    invoke-static {v7, v11, v4}, Lopg;->b(Ljava/util/List;Lcjg;Z)V

    if-eqz v1, :cond_9

    if-nez v8, :cond_9

    if-nez v2, :cond_9

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    move v8, v3

    :goto_7
    const/4 v1, 0x0

    invoke-virtual {v5}, Lyn5;->F()Z

    move-result v2

    move-object/from16 p1, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p2, v7

    move/from16 p3, v8

    move-object/from16 p5, v10

    invoke-virtual/range {p1 .. p6}, Lopg;->e(Ljava/util/List;ZZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Z)V

    invoke-static {v9}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lyn5;Lzo3;Lcjg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ljy5;)Ljava/io/Serializable;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p6

    instance-of v4, v1, Lkpg;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkpg;

    iget v5, v4, Lkpg;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkpg;->q:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lkpg;

    invoke-direct {v4, v0, v1}, Lkpg;-><init>(Lopg;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lkpg;->o:Ljava/lang/Object;

    iget v4, v5, Lkpg;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v5, Lkpg;->m:Ljava/lang/String;

    iget-object v3, v5, Lkpg;->l:Ljava/lang/Object;

    check-cast v3, Lone/me/sdk/textsource/TextSource;

    iget-object v4, v5, Lkpg;->k:Lebg;

    iget-object v6, v5, Lkpg;->j:Lm0b;

    iget-object v10, v5, Lkpg;->i:Lm0b;

    iget-object v11, v5, Lkpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v12, v5, Lkpg;->f:Lcjg;

    iget-object v13, v5, Lkpg;->e:Lzo3;

    iget-object v5, v5, Lkpg;->d:Lyn5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v9, v7

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v2, v5, Lkpg;->n:Z

    iget-object v3, v5, Lkpg;->l:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lkpg;->k:Lebg;

    iget-object v11, v5, Lkpg;->j:Lm0b;

    iget-object v12, v5, Lkpg;->i:Lm0b;

    iget-object v13, v5, Lkpg;->h:Ljava/lang/Long;

    iget-object v14, v5, Lkpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v15, v5, Lkpg;->f:Lcjg;

    iget-object v7, v5, Lkpg;->e:Lzo3;

    iget-object v6, v5, Lkpg;->d:Lyn5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v32, v4

    move-object v4, v1

    move-object v1, v13

    move-object v13, v15

    move-object v15, v12

    move-object v12, v11

    move v11, v2

    move-object v2, v3

    move-object/from16 v3, v32

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    iget-object v1, v0, Lopg;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbg;

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lqbg;->G(J)Lebg;

    move-result-object v7

    invoke-virtual {v0}, Lopg;->k()Lg6g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Lopg;->k()Lg6g;

    move-result-object v1

    invoke-virtual {v1}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_5
    sget-object v1, Lz41;->c:Lz41;

    invoke-virtual {v2, v1}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_2

    :goto_3
    iput-object v2, v5, Lkpg;->d:Lyn5;

    iput-object v3, v5, Lkpg;->e:Lzo3;

    move-object/from16 v13, p3

    iput-object v13, v5, Lkpg;->f:Lcjg;

    move-object/from16 v14, p4

    iput-object v14, v5, Lkpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 v1, p5

    iput-object v1, v5, Lkpg;->h:Ljava/lang/Long;

    iput-object v6, v5, Lkpg;->i:Lm0b;

    iput-object v6, v5, Lkpg;->j:Lm0b;

    iput-object v7, v5, Lkpg;->k:Lebg;

    iput-object v12, v5, Lkpg;->l:Ljava/lang/Object;

    iput-boolean v11, v5, Lkpg;->n:Z

    iput v8, v5, Lkpg;->q:I

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lopg;->l(Ljava/lang/Long;Lyn5;Lzo3;ZLjy5;)Ljava/lang/Object;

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

    invoke-virtual {v7, v9}, Lzo3;->I(Z)Z

    move-result v8

    iput-object v6, v5, Lkpg;->d:Lyn5;

    iput-object v7, v5, Lkpg;->e:Lzo3;

    iput-object v13, v5, Lkpg;->f:Lcjg;

    iput-object v14, v5, Lkpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    const/4 v9, 0x0

    iput-object v9, v5, Lkpg;->h:Ljava/lang/Long;

    iput-object v15, v5, Lkpg;->i:Lm0b;

    iput-object v12, v5, Lkpg;->j:Lm0b;

    iput-object v3, v5, Lkpg;->k:Lebg;

    iput-object v4, v5, Lkpg;->l:Ljava/lang/Object;

    iput-object v2, v5, Lkpg;->m:Ljava/lang/String;

    iput-boolean v11, v5, Lkpg;->n:Z

    const/4 v9, 0x2

    iput v9, v5, Lkpg;->q:I

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v8, v7, v5}, Lopg;->i(Ljava/lang/Long;ZLzo3;Z)Ljava/lang/Boolean;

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

    invoke-virtual {v4}, Lebg;->b()Z

    move-result v4

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v6

    move-object/from16 p6, v11

    invoke-static/range {p1 .. p6}, Lopg;->a(Lm0b;Lyn5;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V

    iget-boolean v2, v5, Lyn5;->f:Z

    const/4 v3, 0x1

    invoke-static {v6, v12, v3}, Lopg;->c(Ljava/util/List;Lcjg;Z)V

    new-instance v3, Lp8;

    new-instance v18, Lz9j;

    sget-wide v19, Lvge;->m:J

    const v4, 0x7f110abc

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    iget-object v4, v12, Lcjg;->d:Lbjg;

    iget-boolean v7, v4, Lbjg;->b:Z

    const/4 v8, 0x5

    if-eqz v7, :cond_8

    move/from16 v24, v9

    goto :goto_6

    :cond_8
    move/from16 v24, v8

    :goto_6
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v4, Lbjg;->a:Z

    invoke-direct {v14, v4, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v31, 0x768

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v14

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v18

    const v7, 0x20000400

    const v14, 0x7f090964

    invoke-direct {v3, v14, v4, v7}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp8;

    new-instance v18, Lz9j;

    sget-wide v19, Lvge;->j:J

    const v4, 0x7f110aba

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    iget-object v4, v12, Lcjg;->e:Lbjg;

    iget-boolean v7, v4, Lbjg;->b:Z

    if-eqz v7, :cond_9

    move/from16 v24, v9

    goto :goto_7

    :cond_9
    move/from16 v24, v8

    :goto_7
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v4, Lbjg;->a:Z

    invoke-direct {v14, v4, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v31, 0x768

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v14

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v18

    const v7, 0x7f090960

    const v14, 0x40000400    # 2.0002441f

    invoke-direct {v3, v7, v4, v14}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp8;

    new-instance v18, Lz9j;

    sget-wide v19, Lvge;->g:J

    const v4, 0x7f110ab8

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    iget-object v4, v12, Lcjg;->g:Lbjg;

    iget-boolean v7, v4, Lbjg;->b:Z

    if-eqz v7, :cond_a

    move/from16 v24, v9

    goto :goto_8

    :cond_a
    move/from16 v24, v8

    :goto_8
    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v4, Lbjg;->a:Z

    invoke-direct {v15, v4, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v31, 0x768

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v15

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v18

    const v7, 0x7f09095d

    invoke-direct {v3, v7, v4, v14}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lp8;

    new-instance v18, Lz9j;

    sget-wide v19, Lvge;->k:J

    const v4, 0x7f110abb

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    iget-object v4, v12, Lcjg;->h:Lbjg;

    iget-boolean v7, v4, Lbjg;->b:Z

    if-eqz v7, :cond_b

    move/from16 v24, v9

    goto :goto_9

    :cond_b
    move/from16 v24, v8

    :goto_9
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v4, Lbjg;->a:Z

    invoke-direct {v14, v4, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v31, 0x768

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v14

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v18

    const v7, -0x7ffffc00

    const v14, 0x7f090961

    invoke-direct {v3, v14, v4, v7}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v12, v3, v4}, Lopg;->d(Ljava/util/List;Lcjg;ZZ)V

    invoke-virtual {v5}, Lyn5;->F()Z

    move-result v4

    iget-object v7, v0, Lopg;->g:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lhxf;

    iget-object v7, v7, Lhxf;->a:Lfxf;

    iget-object v7, v7, Lfxf;->Y3:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v15, 0xfe

    aget-object v14, v14, v15

    invoke-virtual {v7, v14}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v7, v14, v16

    if-eqz v7, :cond_d

    if-nez v4, :cond_d

    new-instance v4, Lp8;

    new-instance v18, Lz9j;

    sget-wide v19, Lvge;->n:J

    const v7, 0x7f110aaf

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v22

    iget-object v7, v12, Lcjg;->l:Lbjg;

    iget-boolean v14, v7, Lbjg;->b:Z

    if-eqz v14, :cond_c

    move/from16 v24, v9

    goto :goto_a

    :cond_c
    move/from16 v24, v8

    :goto_a
    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v7, v7, Lbjg;->a:Z

    invoke-direct {v8, v7, v14}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v31, 0x768

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v8

    invoke-direct/range {v18 .. v31}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v18

    const/16 v8, 0x400

    const v9, 0x7f090967

    invoke-direct {v4, v9, v7, v8}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v2, :cond_e

    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v7

    const/4 v4, 0x0

    invoke-virtual {v13, v7, v8, v4}, Lzo3;->y0(JZ)Z

    move-result v7

    if-nez v7, :cond_f

    move v7, v3

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    :cond_f
    move v7, v4

    :goto_b
    invoke-static {v6, v12, v7}, Lopg;->b(Ljava/util/List;Lcjg;Z)V

    if-eqz v1, :cond_10

    if-nez v2, :cond_10

    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2, v4}, Lzo3;->y0(JZ)Z

    move-result v1

    if-nez v1, :cond_10

    move v8, v3

    goto :goto_c

    :cond_10
    move v8, v4

    :goto_c
    invoke-virtual {v13, v4}, Lzo3;->E0(Z)Z

    move-result v1

    invoke-virtual {v5}, Lyn5;->F()Z

    move-result v2

    move-object/from16 p1, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p2, v6

    move/from16 p3, v8

    move-object/from16 p5, v11

    invoke-virtual/range {p1 .. p6}, Lopg;->e(Ljava/util/List;ZZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Z)V

    invoke-static {v10}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lyn5;Lzo3;Lcjg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ljy5;)Ljava/io/Serializable;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p6

    instance-of v4, v1, Llpg;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Llpg;

    iget v5, v4, Llpg;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Llpg;->s:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Llpg;

    invoke-direct {v4, v0, v1}, Llpg;-><init>(Lopg;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Llpg;->q:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v4, v5, Llpg;->s:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-boolean v2, v5, Llpg;->p:Z

    iget-boolean v3, v5, Llpg;->o:Z

    iget-object v4, v5, Llpg;->m:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v5, Llpg;->l:Ljava/lang/String;

    iget-object v8, v5, Llpg;->k:Lebg;

    iget-object v11, v5, Llpg;->j:Lm0b;

    iget-object v12, v5, Llpg;->i:Lm0b;

    iget-object v13, v5, Llpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v14, v5, Llpg;->f:Lcjg;

    iget-object v15, v5, Llpg;->e:Lzo3;

    iget-object v5, v5, Llpg;->d:Lyn5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v5, Llpg;->o:Z

    iget-boolean v3, v5, Llpg;->n:Z

    iget-object v4, v5, Llpg;->l:Ljava/lang/String;

    iget-object v11, v5, Llpg;->k:Lebg;

    iget-object v12, v5, Llpg;->j:Lm0b;

    iget-object v13, v5, Llpg;->i:Lm0b;

    iget-object v14, v5, Llpg;->h:Ljava/lang/Long;

    iget-object v15, v5, Llpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iget-object v7, v5, Llpg;->f:Lcjg;

    iget-object v8, v5, Llpg;->e:Lzo3;

    iget-object v9, v5, Llpg;->d:Lyn5;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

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
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    iget-object v1, v0, Lopg;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbg;

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lqbg;->G(J)Lebg;

    move-result-object v8

    invoke-virtual {v0}, Lopg;->k()Lg6g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v0}, Lopg;->k()Lg6g;

    move-result-object v1

    invoke-virtual {v1}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    move-object v11, v1

    goto :goto_3

    :cond_5
    sget-object v1, Lz41;->c:Lz41;

    invoke-virtual {v2, v1}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lopg;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->q()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v2, v5, Llpg;->d:Lyn5;

    iput-object v3, v5, Llpg;->e:Lzo3;

    move-object/from16 v12, p3

    iput-object v12, v5, Llpg;->f:Lcjg;

    move-object/from16 v13, p4

    iput-object v13, v5, Llpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    move-object/from16 v1, p5

    iput-object v1, v5, Llpg;->h:Ljava/lang/Long;

    iput-object v7, v5, Llpg;->i:Lm0b;

    iput-object v7, v5, Llpg;->j:Lm0b;

    iput-object v8, v5, Llpg;->k:Lebg;

    iput-object v11, v5, Llpg;->l:Ljava/lang/String;

    iput-boolean v9, v5, Llpg;->n:Z

    iput-boolean v4, v5, Llpg;->o:Z

    iput v10, v5, Llpg;->s:I

    invoke-virtual/range {v0 .. v5}, Lopg;->l(Ljava/lang/Long;Lyn5;Lzo3;ZLjy5;)Ljava/lang/Object;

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

    invoke-virtual {v8}, Lzo3;->q0()Z

    move-result v10

    move-object/from16 v17, v6

    invoke-virtual {v8}, Lzo3;->G()Lxs3;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v6, v6, Lxs3;->f:I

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
    iget-object v14, v0, Lopg;->h:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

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

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v18

    move-object/from16 p4, v1

    if-eqz v18, :cond_9

    const-string v1, ", isHidden="

    move-object/from16 v18, v11

    const-string v11, ", callType="

    move-object/from16 p5, v4

    const-string v4, "buildForChat isAdminManagementEnabled="

    invoke-static {v4, v3, v1, v10, v11}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v14, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v8, v3}, Lzo3;->I(Z)Z

    move-result v0

    iput-object v9, v5, Llpg;->d:Lyn5;

    iput-object v8, v5, Llpg;->e:Lzo3;

    iput-object v12, v5, Llpg;->f:Lcjg;

    iput-object v13, v5, Llpg;->g:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v4, v5, Llpg;->h:Ljava/lang/Long;

    iput-object v15, v5, Llpg;->i:Lm0b;

    iput-object v7, v5, Llpg;->j:Lm0b;

    move-object/from16 v11, p5

    iput-object v11, v5, Llpg;->k:Lebg;

    move-object/from16 v4, v18

    iput-object v4, v5, Llpg;->l:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v5, Llpg;->m:Lone/me/sdk/textsource/TextSource;

    move/from16 v2, p3

    iput-boolean v2, v5, Llpg;->n:Z

    iput-boolean v3, v5, Llpg;->o:Z

    move/from16 v2, p2

    iput-boolean v2, v5, Llpg;->p:Z

    const/4 v14, 0x2

    iput v14, v5, Llpg;->s:I

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v0, v8, v3}, Lopg;->i(Ljava/lang/Long;ZLzo3;Z)Ljava/lang/Boolean;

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

    iget-object v4, v0, Lcjg;->j:Lbjg;

    iget-boolean v4, v4, Lbjg;->a:Z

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
    invoke-virtual {v7}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2, v3}, Lzo3;->y0(JZ)Z

    move-result v1

    invoke-virtual {v11}, Lebg;->b()Z

    move-result v10

    move-object v11, v13

    invoke-static/range {v6 .. v11}, Lopg;->a(Lm0b;Lyn5;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;)V

    if-nez p1, :cond_e

    const/4 v2, 0x0

    invoke-static {v6, v0, v2}, Lopg;->c(Ljava/util/List;Lcjg;Z)V

    :cond_e
    invoke-virtual {v7}, Lyn5;->F()Z

    move-result v2

    const v8, 0x20000400

    if-eqz v2, :cond_10

    new-instance v10, Lp8;

    new-instance v17, Lz9j;

    sget-wide v18, Lvge;->l:J

    const v13, 0x7f110aad

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    iget-object v13, v0, Lcjg;->f:Lbjg;

    iget-boolean v9, v13, Lbjg;->b:Z

    if-eqz v9, :cond_f

    move/from16 v23, v14

    goto :goto_d

    :cond_f
    const/16 v23, 0x5

    :goto_d
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v13, v13, Lbjg;->a:Z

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

    invoke-direct/range {v17 .. v30}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v9, v17

    const v13, 0x7f090962

    invoke-direct {v10, v13, v9, v8}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v9, Lp8;

    new-instance v17, Lz9j;

    sget-wide v18, Lvge;->g:J

    const v10, 0x7f110aa6

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    iget-object v10, v0, Lcjg;->g:Lbjg;

    iget-boolean v13, v10, Lbjg;->b:Z

    if-eqz v13, :cond_11

    const/16 v23, 0x2

    goto :goto_e

    :cond_11
    const/16 v23, 0x5

    :goto_e
    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v10, v10, Lbjg;->a:Z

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

    invoke-direct/range {v17 .. v30}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v10, v17

    if-eqz v2, :cond_12

    const v8, 0x40000400    # 2.0002441f

    :cond_12
    const v2, 0x7f09095d

    invoke-direct {v9, v2, v10, v8}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v17, Lz9j;

    sget-wide v18, Lvge;->k:J

    const v8, 0x7f110aac

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    iget-object v8, v0, Lcjg;->h:Lbjg;

    iget-boolean v9, v8, Lbjg;->b:Z

    if-eqz v9, :cond_13

    const/16 v23, 0x2

    goto :goto_f

    :cond_13
    const/16 v23, 0x5

    :goto_f
    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v8, v8, Lbjg;->a:Z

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

    invoke-direct/range {v17 .. v30}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v8, v17

    const v9, -0x7ffffc00

    const v10, 0x7f090961

    invoke-direct {v2, v10, v8, v9}, Lp8;-><init>(ILz9j;I)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-nez p1, :cond_14

    invoke-static {v6, v0, v2, v4}, Lopg;->d(Ljava/util/List;Lcjg;ZZ)V

    :cond_14
    iget-boolean v4, v7, Lyn5;->f:Z

    if-nez v4, :cond_15

    if-nez v1, :cond_15

    const/4 v4, 0x1

    goto :goto_10

    :cond_15
    move v4, v2

    :goto_10
    invoke-static {v6, v0, v4}, Lopg;->b(Ljava/util/List;Lcjg;Z)V

    if-eqz p2, :cond_16

    iget-boolean v0, v7, Lyn5;->f:Z

    if-nez v0, :cond_16

    if-nez v1, :cond_16

    const/4 v0, 0x1

    goto :goto_11

    :cond_16
    move v0, v2

    :goto_11
    invoke-virtual {v15, v3}, Lzo3;->E0(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez p1, :cond_17

    const/16 v16, 0x1

    goto :goto_12

    :cond_17
    move/from16 v16, v2

    :goto_12
    invoke-virtual {v7}, Lyn5;->F()Z

    move-result v1

    move/from16 p3, v0

    move/from16 p6, v1

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p5, v11

    move/from16 p4, v16

    invoke-virtual/range {p1 .. p6}, Lopg;->e(Ljava/util/List;ZZLone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Z)V

    invoke-static {v12}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/Long;ZLzo3;Z)Ljava/lang/Boolean;
    .locals 2

    iget-object p0, p0, Lopg;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p3, p4}, Lzo3;->E0(Z)Z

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

.method public final j(Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmpg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmpg;

    iget v1, v0, Lmpg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmpg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmpg;

    invoke-direct {v0, p0, p2}, Lmpg;-><init>(Lopg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lmpg;->d:Ljava/lang/Object;

    iget v1, v0, Lmpg;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v1, p0, Lopg;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v4

    cmp-long v1, p1, v4

    if-nez v1, :cond_3

    const p0, 0x7f110aa9

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lopg;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    iput v2, v0, Lmpg;->f:I

    invoke-virtual {p0, p1, p2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Lyn5;

    if-eqz p2, :cond_5

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const p1, 0x7f110aa8

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final k()Lg6g;
    .locals 0

    iget-object p0, p0, Lopg;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    return-object p0
.end method

.method public final l(Ljava/lang/Long;Lyn5;Lzo3;ZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lnpg;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lnpg;

    iget v1, v0, Lnpg;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnpg;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnpg;

    invoke-direct {v0, p0, p5}, Lnpg;-><init>(Lopg;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lnpg;->g:Ljava/lang/Object;

    iget v1, v0, Lnpg;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p4, v0, Lnpg;->f:Z

    iget-object p3, v0, Lnpg;->e:Lzo3;

    iget-object p2, v0, Lnpg;->d:Lyn5;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lnpg;->d:Lyn5;

    iput-object p3, v0, Lnpg;->e:Lzo3;

    iput-boolean p4, v0, Lnpg;->f:Z

    iput v2, v0, Lnpg;->i:I

    invoke-virtual {p0, p1, v0}, Lopg;->j(Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p5

    sget-object p1, Lf46;->a:Lf46;

    if-ne p5, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p5, Lone/me/sdk/textsource/TextSource;

    iget-boolean p1, p2, Lyn5;->f:Z

    if-eqz p1, :cond_4

    const p0, 0x7f110aaa

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lyn5;->v()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1, p4}, Lzo3;->y0(JZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const p0, 0x7f110aa7

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez p5, :cond_6

    iget-object p0, p0, Lopg;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    invoke-virtual {p0, p2}, Lqbg;->C(Lyn5;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p5
.end method
