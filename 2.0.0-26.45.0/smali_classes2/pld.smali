.class public final synthetic Lpld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lpld;->a:B

    iput-object p1, p0, Lpld;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpld;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpld;->a:B

    sget-object v2, Lmg9;->b:Lmg9;

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lpld;->c:Ljava/lang/Object;

    iget-object v0, v0, Lpld;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lpug;

    check-cast v8, Lnni;

    iget-wide v1, v8, Lnni;->d:J

    iget-object v3, v8, Lnni;->k:Ljava/lang/String;

    iget-object v0, v0, Lpug;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    sget-object v4, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    invoke-virtual {v0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object v10

    long-to-int v1, v1

    iget-object v0, v10, Li7j;->p:Lwt7;

    const v2, 0x7f090755

    if-ne v1, v2, :cond_1

    sget-object v0, Lc0i;->a:Lc0i;

    invoke-virtual {v10, v0}, Li7j;->m1(Le0i;)V

    iget-object v0, v10, Li7j;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v0

    invoke-virtual {v0}, Llqj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v0

    invoke-virtual {v0}, Llqj;->o()V

    iput-object v7, v10, Li7j;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v0

    iget-object v2, v10, Li7j;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg7j;

    new-instance v17, Lmkc;

    const/4 v14, 0x0

    const/16 v15, 0x1d

    const/4 v9, 0x0

    const-class v11, Li7j;

    const-string v12, "notifyIfVolumeLevelLow"

    const-string v13, "notifyIfVolumeLevelLow()V"

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v18, 0x0

    const/16 v19, 0x58

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v11 .. v19}, Llqj;->m(Llqj;Lh1c;IZLe09;Le09;Le09;Le09;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Li7j;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1
    const v2, 0x7f090758

    if-ne v1, v2, :cond_3

    sget-object v0, Ld0i;->a:Ld0i;

    invoke-virtual {v10, v0}, Li7j;->m1(Le0i;)V

    iget-object v0, v10, Li7j;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v0

    invoke-virtual {v0}, Llqj;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v0

    invoke-virtual {v0}, Llqj;->o()V

    iput-object v7, v10, Li7j;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v2

    new-instance v3, Llkc;

    :try_start_0
    invoke-virtual {v10}, Li7j;->c1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v4, v10, Li7j;->v:Ljava/lang/String;

    const-string v5, "RingtoneManager::getActualDefaultRingtoneUri thrown exception"

    invoke-static {v4, v5, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    :goto_0
    invoke-direct {v3, v0}, Llkc;-><init>(Ljava/lang/Object;)V

    new-instance v0, Li22;

    const/4 v4, 0x5

    invoke-direct {v0, v10, v1, v4}, Li22;-><init>(Ljava/lang/Object;IB)V

    new-instance v17, Lh7j;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const-class v11, Li7j;

    const-string v12, "notifyIfVolumeLevelLow"

    const-string v13, "notifyIfVolumeLevelLow()V"

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v18, 0x0

    const/16 v19, 0x50

    const/4 v13, 0x3

    const/16 v16, 0x0

    move-object v15, v0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Llqj;->m(Llqj;Lh1c;IZLe09;Le09;Le09;Le09;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Li7j;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    const v2, 0x7f090754

    if-ne v1, v2, :cond_4

    sget-object v1, Lmcj;->b:Lmcj;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v0

    invoke-virtual {v0}, Llqj;->o()V

    iput-object v7, v10, Li7j;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    const v2, 0x7f090753

    if-ne v1, v2, :cond_7

    invoke-virtual {v10}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lncj;->b:Lncj;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v10}, Li7j;->d1()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Locj;->b:Locj;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v10, Li7j;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->c0()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-virtual {v10, v0}, Li7j;->h1(Z)V

    invoke-virtual {v10}, Li7j;->k1()V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_9

    iget-object v0, v10, Li7j;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    new-instance v2, Lb0i;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lb0i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Li7j;->m1(Le0i;)V

    iget-object v2, v10, Li7j;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_8

    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v2

    invoke-virtual {v2}, Llqj;->g()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v0

    invoke-virtual {v0}, Llqj;->o()V

    iput-object v7, v10, Li7j;->s:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Li7j;->e1()Llqj;

    move-result-object v2

    new-instance v3, Lc37;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lc37;-><init>(Ljava/lang/String;Z)V

    new-instance v17, Lh7j;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    const-class v11, Li7j;

    const-string v12, "notifyIfVolumeLevelLow"

    const-string v13, "notifyIfVolumeLevelLow()V"

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v18, 0x0

    const/16 v19, 0x58

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Llqj;->m(Llqj;Lh1c;IZLe09;Le09;Le09;Le09;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Li7j;->s:Ljava/lang/Integer;

    :cond_9
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Lwkh;

    check-cast v8, Ltmi;

    iget-wide v1, v8, Ltmi;->d:J

    iget-object v0, v0, Lwkh;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    sget-object v3, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->i:[Ljqa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->A1()Lecj;

    move-result-object v0

    iget-object v3, v0, Lecj;->A:Lahj;

    sget-wide v3, Lwie;->i:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_a

    sget-object v1, Lb7j;->f:Lb7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_a
    sget-wide v3, Lwie;->f:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->p()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lb7j;->m:Lc7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_b
    sget-object v1, Lb7j;->g:Lb7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_c
    sget-wide v3, Lwie;->d:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lb7j;->m:Lc7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_d
    sget-object v1, Lb7j;->i:Lb7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_e
    sget-wide v3, Lwie;->n:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_f

    new-instance v1, Lbi6;

    const-string v2, ":settings/webapps"

    invoke-direct {v1, v2, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_f
    sget-wide v3, Lwie;->e:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_10

    new-instance v1, Lbi6;

    const-string v2, ":settings/blacklist"

    invoke-direct {v1, v2, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_10
    sget-wide v3, Lwie;->h:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->p()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lb7j;->m:Lc7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_11
    sget-object v1, Lb7j;->h:Lb7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_12
    sget-wide v3, Lwie;->g:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lecj;->e1()Laz4;

    move-result-object v1

    invoke-interface {v1}, Laz4;->a()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    const-string v2, "app.privacy.safe_mode_no_pin"

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1, v2, v5}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, Ly6j;->b:Ly6j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_13
    sget-wide v3, Lwie;->a:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_15

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->p()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lb7j;->m:Lc7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_14
    sget-object v1, Lb7j;->j:Lb7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto/16 :goto_2

    :cond_15
    sget-wide v3, Lwie;->k:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_17

    iget-object v1, v0, Lecj;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqg;

    invoke-virtual {v0}, Lecj;->e1()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lqqg;->c(J)Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfg;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lvfg;->c:Ljava/util/List;

    sget-object v2, Lppg;->b:Lppg;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_16

    new-instance v1, Lbi6;

    const-string v2, ":twofa/password/check"

    invoke-direct {v1, v2, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto :goto_2

    :cond_16
    new-instance v1, Lbi6;

    const-string v2, ":settings/privacy/onboarding-twofa?state=start"

    invoke-direct {v1, v2, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto :goto_2

    :cond_17
    sget-wide v3, Lwie;->l:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_18

    new-instance v1, Lbi6;

    const-string v2, ":settings/privacy/profile-deletion"

    invoke-direct {v1, v2, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto :goto_2

    :cond_18
    sget-wide v3, Lwie;->b:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_19

    invoke-virtual {v0}, Lecj;->g1()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lecj;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld88;

    check-cast v1, Lgxf;

    iget-object v1, v1, Lgxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->T3:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xf9

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ":webapp:root?bot_id="

    const-string v5, "&entry_point=support_from_privacy"

    invoke-static {v1, v2, v4, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    invoke-direct {v2, v1, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lecj;->h1(Lpid;)V

    goto :goto_2

    :cond_19
    sget-wide v3, Lwie;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1a

    sget-object v1, Lb7j;->n:Lb7j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    :cond_1a
    :goto_2
    return-void

    :pswitch_1
    check-cast v0, Lpaj;

    check-cast v8, Ldni;

    iget-wide v1, v8, Ldni;->d:J

    invoke-interface {v0, v1, v2}, Lpaj;->b(J)V

    return-void

    :pswitch_2
    check-cast v0, Lp9j;

    check-cast v8, Lo9j;

    invoke-interface {v8}, Ls0b;->getItemId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lp9j;->b(J)V

    return-void

    :pswitch_3
    check-cast v0, Lnsg;

    check-cast v8, Lw8j;

    iget-object v0, v0, Lnsg;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {v0}, Lone/me/settings/devices/SettingsDevicesScreen;->A1()Lz8j;

    move-result-object v0

    iget-wide v1, v8, Lw8j;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Luie;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1b

    iget-object v0, v0, Lz8j;->q:Lwt7;

    new-instance v1, Lkqe;

    const v2, 0x7f110bcb

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110bc9

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v5, 0x7f090a89

    const/16 v7, 0x38

    invoke-direct {v3, v5, v4, v6, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110bc8

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v8, 0x3

    const v9, 0x7f090a88

    invoke-direct {v4, v9, v5, v8, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    new-instance v5, Le40;

    invoke-direct {v5, v3, v6}, Le40;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2, v4}, Lkqe;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1b
    return-void

    :pswitch_4
    check-cast v0, Lyai;

    check-cast v8, Lhb1;

    iget-wide v11, v8, Lhb1;->a:J

    iget-object v0, v0, Lyai;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;

    sget-object v1, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->h:[Ljqa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->A1()Lm8j;

    move-result-object v10

    iget-object v0, v10, Lm8j;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v9, Lb32;

    const/4 v13, 0x0

    const/16 v14, 0xa

    invoke-direct/range {v9 .. v14}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    iget-object v1, v10, Lh7n;->b:Lcy5;

    invoke-static {v1, v0, v4, v9}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, v10, Lm8j;->o:Lcqh;

    sget-object v2, Lm8j;->q:[Ljqa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v10, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v0, Lx7i;

    check-cast v8, Lomi;

    iget-wide v1, v8, Lomi;->d:J

    iget-object v0, v0, Lx7i;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    sget-object v3, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Ljqa;

    iget-object v0, v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8j;

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Li8j;->d1(I)V

    return-void

    :pswitch_6
    check-cast v0, Lttf;

    check-cast v8, Ldni;

    iget-wide v1, v8, Ldni;->d:J

    iget-object v0, v0, Lttf;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    sget-object v3, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Ljqa;

    invoke-virtual {v0}, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->A1()Lt7j;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lt7j;->e1(J)V

    return-void

    :pswitch_7
    check-cast v0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;

    check-cast v8, Ld8e;

    iget-object v1, v0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->y:Lidh;

    sget-object v2, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->A:[Ljqa;

    aget-object v2, v2, v5

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljke;

    invoke-virtual {v1}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->x:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Le6g;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ldug;

    const/16 v1, 0x1b

    invoke-direct {v14, v8, v0, v1}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v12, Lh7n;->b:Lcy5;

    iget-object v1, v12, Le6g;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    sget-object v2, Lgqd;->b:Lgqd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v9, Lssf;

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v9 .. v14}, Lssf;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v9, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1c
    return-void

    :pswitch_8
    check-cast v0, Luwi;

    check-cast v8, Lewi;

    iget-object v0, v0, Luwi;->u:Lnsg;

    iget-object v0, v0, Lnsg;->b:Ljava/lang/Object;

    check-cast v0, Ljqi;

    iget-object v0, v0, Ljqi;->i:Ljava/lang/Object;

    check-cast v0, Lg09;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v8}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-void

    :pswitch_9
    check-cast v0, Loqi;

    check-cast v8, Lnhg;

    iget-object v1, v0, Loqi;->u:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    const v1, 0x7f090a29

    invoke-static {v0, v1}, Lcja;->G(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-virtual {v8, v7}, Lnhg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-void

    :pswitch_a
    check-cast v0, Lfmd;

    check-cast v8, Legh;

    invoke-virtual {v0, v8}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Le5g;

    check-cast v8, Labh;

    invoke-virtual {v0, v8}, Le5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Lqah;

    check-cast v8, Lg09;

    sget-object v1, Lng9;->f:Lng9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    iget-object v1, v0, Lqah;->l:Lj7e;

    sget-object v2, Lqah;->o:[Ljqa;

    aget-object v2, v2, v6

    iget-object v1, v1, Lz54;->b:Ljava/lang/Object;

    check-cast v1, Lnah;

    invoke-interface {v8, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lqah;->b()I

    move-result v1

    if-ne v1, v6, :cond_20

    invoke-virtual {v0}, Lqah;->c()Z

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    invoke-virtual {v0}, Lqah;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lqah;->a(Z)V

    :cond_21
    return-void

    :pswitch_d
    check-cast v0, Li9h;

    check-cast v8, Lh9h;

    iget-object v0, v0, Li9h;->a:Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lwf2;

    move-result-object v0

    iget v1, v8, Lh9h;->a:I

    iget-object v2, v0, Lwf2;->h:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf2;

    iget-object v4, v4, Ltf2;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_26

    :cond_22
    iget-object v4, v0, Lwf2;->p:Lwt7;

    sget-object v6, Lpf2;->a:Lpf2;

    invoke-virtual {v4, v6}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x6

    invoke-static {v4, v6, v7, v8}, Ltf2;->a(Ltf2;Ljava/lang/Integer;Ljed;I)Ltf2;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v2, 0x7f090185

    if-ne v1, v2, :cond_23

    invoke-virtual {v0, v5}, Lwf2;->d1(Z)V

    goto/16 :goto_6

    :cond_23
    iget-object v2, v0, Lwf2;->k:Lu3k;

    invoke-virtual {v0}, Lwf2;->c1()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v2, 0x7f090184

    if-ne v1, v2, :cond_26

    iget-object v1, v0, Lwf2;->i:Lu3k;

    const v2, 0x7f110178

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lwf2;->m:Lu3k;

    iget-boolean v0, v0, Lwf2;->e:Z

    if-eqz v0, :cond_24

    sget-object v0, Lm9h;->j:Lm9h;

    sget-object v2, Lm9h;->k:Lm9h;

    sget-object v4, Lm9h;->g:Lm9h;

    sget-object v5, Lm9h;->h:Lm9h;

    sget-object v6, Lm9h;->i:Lm9h;

    filled-new-array {v4, v5, v6, v0, v2}, [Lm9h;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_24
    sget-object v0, Lm9h;->e:Lm9h;

    sget-object v2, Lm9h;->f:Lm9h;

    sget-object v4, Lm9h;->b:Lm9h;

    sget-object v5, Lm9h;->c:Lm9h;

    sget-object v6, Lm9h;->d:Lm9h;

    filled-new-array {v4, v5, v6, v0, v2}, [Lm9h;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9h;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_6

    :pswitch_e
    new-instance v3, Lsf2;

    const v5, 0x7f11017d

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_5

    :pswitch_f
    new-instance v3, Lsf2;

    const v5, 0x7f11017e

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_10
    new-instance v3, Lsf2;

    const v5, 0x7f110181

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_11
    new-instance v3, Lsf2;

    const v5, 0x7f110180

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_12
    new-instance v3, Lsf2;

    const v5, 0x7f11017f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_13
    new-instance v3, Lsf2;

    const v5, 0x7f11017a

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_14
    new-instance v3, Lsf2;

    const v5, 0x7f11017c

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_15
    new-instance v3, Lsf2;

    const v5, 0x7f110182

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_16
    new-instance v3, Lsf2;

    const v5, 0x7f110179

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_17
    new-instance v3, Lsf2;

    const v5, 0x7f11017b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lsf2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :goto_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_26
    :goto_6
    return-void

    :pswitch_18
    check-cast v0, Ld8e;

    check-cast v8, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    invoke-virtual {v0, v6}, Ld8e;->p(Z)V

    invoke-virtual {v8}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->C1()V

    invoke-virtual {v8}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v0

    invoke-virtual {v0}, Lfqg;->g1()V

    return-void

    :pswitch_19
    check-cast v0, Lx9j;

    check-cast v8, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Ljqa;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lfqg;

    move-result-object v0

    iget-object v1, v0, Lfqg;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Leb4;

    if-eqz v4, :cond_27

    check-cast v2, Leb4;

    move-object v9, v2

    goto :goto_7

    :cond_27
    move-object v9, v7

    :goto_7
    if-nez v9, :cond_28

    const-class v0, Lfqg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in dropSettingsToDefault cuz of _state.value as? ChatReactionsSettingsState.Content is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_28
    iget-object v2, v9, Leb4;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxp;

    iget-object v4, v0, Lfqg;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljl7;

    iget-wide v14, v3, Lxp;->a:J

    iget-object v4, v3, Lxp;->c:Ljava/lang/String;

    iget-object v5, v3, Lxp;->e:Ljava/lang/String;

    iget-object v3, v3, Lxp;->b:Ljava/lang/String;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41c00000    # 24.0f

    mul-float/2addr v10, v6

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v19}, Ljl7;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_29
    invoke-virtual {v0}, Lfqg;->d1()Lsp6;

    move-result-object v2

    iget-boolean v10, v2, Lsp6;->a:Z

    invoke-virtual {v0}, Lfqg;->d1()Lsp6;

    move-result-object v0

    iget v11, v0, Lsp6;->b:I

    const/4 v14, 0x1

    const/16 v15, 0xc8

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Leb4;->a(Leb4;ZILjava/util/List;ZZI)Leb4;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    iget-object v0, v8, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvb;

    iget-object v0, v0, Lcvb;->g:Lwt7;

    sget-object v1, Lxub;->a:Lxub;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast v0, Lm1g;

    check-cast v8, Lr1g;

    iget-object v1, v0, Lm1g;->a:Lz9j;

    iget-object v1, v1, Lz9j;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of v2, v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz v2, :cond_2a

    move-object v7, v1

    check-cast v7, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    :cond_2a
    if-eqz v7, :cond_2b

    iget-wide v0, v0, Lm1g;->b:J

    iget-boolean v2, v7, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    xor-int/2addr v2, v6

    invoke-virtual {v8, v0, v1, v2}, Lr1g;->b(JZ)V

    :cond_2b
    return-void

    :pswitch_1b
    check-cast v0, Lu3g;

    check-cast v8, Lt3g;

    iget-object v0, v0, Lu3g;->u:Lfmd;

    iget v1, v8, Lt3g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast v0, Layf;

    check-cast v8, Lxxf;

    iget-object v0, v0, Layf;->o:Lube;

    sget-object v1, Layf;->r:[Ljqa;

    aget-object v1, v1, v5

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lkzf;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lkzf;->d:Lezf;

    goto :goto_a

    :cond_2c
    move-object v0, v7

    :goto_a
    instance-of v1, v0, Ldzf;

    if-eqz v1, :cond_2d

    move-object v7, v0

    check-cast v7, Ldzf;

    :cond_2d
    if-eqz v7, :cond_2e

    iget v0, v7, Ldzf;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lxxf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    return-void

    :pswitch_1d
    check-cast v0, Lg09;

    check-cast v8, Lkzf;

    iget v1, v8, Lkzf;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1e
    check-cast v0, Ltna;

    check-cast v8, Lekf;

    iget-object v1, v8, Lekf;->i:Lxlf;

    iget-boolean v2, v8, Lekf;->m:Z

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbkf;

    invoke-interface {v0, v1, v2}, Lbkf;->S0(Lxlf;Z)V

    return-void

    :pswitch_1f
    check-cast v0, Landroid/widget/ImageView;

    check-cast v8, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    invoke-static {v0, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v8}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Luhf;

    move-result-object v0

    sget-object v1, Lge1;->b:Lge1;

    invoke-virtual {v0, v1}, Luhf;->c1(Lge1;)V

    return-void

    :pswitch_20
    check-cast v0, Lq35;

    check-cast v8, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    invoke-static {v0, v2}, Lizb;->v(Landroid/view/View;Lpg9;)V

    invoke-virtual {v8}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Luhf;

    move-result-object v0

    sget-object v1, Lge1;->c:Lge1;

    invoke-virtual {v0, v1}, Luhf;->c1(Lge1;)V

    return-void

    :pswitch_21
    check-cast v0, Lg09;

    check-cast v8, Lqme;

    iget v1, v8, Lqme;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_22
    check-cast v0, Llce;

    check-cast v8, Le09;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Llce;->c:Lpg9;

    invoke-static {v0, v1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_2f
    invoke-interface {v8}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_23
    check-cast v0, Lm8e;

    check-cast v8, Lj8e;

    iget-object v0, v0, Lm8e;->a:Lk8e;

    if-eqz v0, :cond_30

    iget v1, v8, Lj8e;->a:I

    invoke-interface {v0, v1}, Lk8e;->k(I)V

    :cond_30
    return-void

    :pswitch_24
    check-cast v0, Lg09;

    check-cast v8, Ln7e;

    iget v1, v8, Ln7e;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_25
    check-cast v0, Lqyd;

    check-cast v8, Lhyd;

    iget-wide v1, v8, Lhyd;->c:J

    invoke-interface {v0, v1, v2}, Lqyd;->b(J)V

    return-void

    :pswitch_26
    check-cast v0, Lwu7;

    check-cast v8, Lone/me/login/common/avatars/NeuroAvatarModel;

    invoke-virtual {v0, v8}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
