.class public final synthetic Lzrd;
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

    iput-byte p3, p0, Lzrd;->a:B

    iput-object p1, p0, Lzrd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzrd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzrd;->a:B

    sget-object v2, Lem9;->b:Lem9;

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lzrd;->c:Ljava/lang/Object;

    iget-object v0, v0, Lzrd;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lomd;

    check-cast v8, Lbvi;

    iget-wide v1, v8, Lbvi;->d:J

    iget-object v3, v8, Lbvi;->k:Ljava/lang/String;

    iget-object v0, v0, Lomd;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    sget-object v4, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Lpwa;

    invoke-virtual {v0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Lvej;

    move-result-object v10

    long-to-int v1, v1

    iget-object v0, v10, Lvej;->p:Lly7;

    const v2, 0x7f09075c

    if-ne v1, v2, :cond_1

    sget-object v0, Ln7i;->a:Ln7i;

    invoke-virtual {v10, v0}, Lvej;->m1(Lp7i;)V

    iget-object v0, v10, Lvej;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v0

    invoke-virtual {v0}, Leyj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v0

    invoke-virtual {v0}, Leyj;->o()V

    iput-object v7, v10, Lvej;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v0

    iget-object v2, v10, Lvej;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    new-instance v17, Lkag;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v9, 0x0

    const-class v11, Lvej;

    const-string v12, "notifyIfVolumeLevelLow"

    const-string v13, "notifyIfVolumeLevelLow()V"

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v18, 0x0

    const/16 v19, 0x58

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v11 .. v19}, Leyj;->m(Leyj;Lq7c;IZLt59;Lt59;Lt59;Lt59;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lvej;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1
    const v2, 0x7f09075f

    if-ne v1, v2, :cond_3

    sget-object v0, Lo7i;->a:Lo7i;

    invoke-virtual {v10, v0}, Lvej;->m1(Lp7i;)V

    iget-object v0, v10, Lvej;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v0

    invoke-virtual {v0}, Leyj;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v0

    invoke-virtual {v0}, Leyj;->o()V

    iput-object v7, v10, Lvej;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v2

    new-instance v3, Lj5d;

    :try_start_0
    invoke-virtual {v10}, Lvej;->c1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v4, v10, Lvej;->v:Ljava/lang/String;

    const-string v5, "RingtoneManager::getActualDefaultRingtoneUri thrown exception"

    invoke-static {v4, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    :goto_0
    invoke-direct {v3, v0}, Lj5d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ln42;

    const/4 v4, 0x5

    invoke-direct {v0, v10, v1, v4}, Ln42;-><init>(Ljava/lang/Object;IB)V

    new-instance v17, Lkag;

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v9, 0x0

    const-class v11, Lvej;

    const-string v12, "notifyIfVolumeLevelLow"

    const-string v13, "notifyIfVolumeLevelLow()V"

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v18, 0x0

    const/16 v19, 0x50

    const/4 v13, 0x3

    const/16 v16, 0x0

    move-object v15, v0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Leyj;->m(Leyj;Lq7c;IZLt59;Lt59;Lt59;Lt59;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lvej;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    const v2, 0x7f09075b

    if-ne v1, v2, :cond_4

    sget-object v1, Lbkj;->b:Lbkj;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v0

    invoke-virtual {v0}, Leyj;->o()V

    iput-object v7, v10, Lvej;->s:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    const v2, 0x7f09075a

    if-ne v1, v2, :cond_7

    invoke-virtual {v10}, Lvej;->d1()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lckj;->b:Lckj;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v10}, Lvej;->d1()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Ldkj;->b:Ldkj;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v10, Lvej;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->c0()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-virtual {v10, v0}, Lvej;->h1(Z)V

    invoke-virtual {v10}, Lvej;->k1()V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_9

    iget-object v0, v10, Lvej;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    new-instance v2, Lm7i;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lm7i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lvej;->m1(Lp7i;)V

    iget-object v2, v10, Lvej;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_8

    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v2

    invoke-virtual {v2}, Leyj;->g()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v0

    invoke-virtual {v0}, Leyj;->o()V

    iput-object v7, v10, Lvej;->s:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Lvej;->e1()Leyj;

    move-result-object v2

    new-instance v3, Lu4h;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lu4h;-><init>(Ljava/lang/Object;)V

    new-instance v17, Lkag;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v9, 0x0

    const-class v11, Lvej;

    const-string v12, "notifyIfVolumeLevelLow"

    const-string v13, "notifyIfVolumeLevelLow()V"

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v15}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v18, 0x0

    const/16 v19, 0x58

    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v11 .. v19}, Leyj;->m(Leyj;Lq7c;IZLt59;Lt59;Lt59;Lt59;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lvej;->s:Ljava/lang/Integer;

    :cond_9
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Laaf;

    check-cast v8, Lhui;

    iget-wide v1, v8, Lhui;->d:J

    iget-object v0, v0, Laaf;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    sget-object v3, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->i:[Lpwa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->A1()Ltjj;

    move-result-object v0

    iget-object v3, v0, Ltjj;->A:Lsoj;

    sget-wide v3, Lhpe;->i:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_a

    sget-object v1, Lrej;->f:Lrej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_a
    sget-wide v3, Lhpe;->f:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->p()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lrej;->m:Lsej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_b
    sget-object v1, Lrej;->g:Lrej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_c
    sget-wide v3, Lhpe;->d:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lrej;->m:Lsej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_d
    sget-object v1, Lrej;->i:Lrej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_e
    sget-wide v3, Lhpe;->n:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_f

    new-instance v1, Lxl6;

    const-string v2, ":settings/webapps"

    invoke-direct {v1, v2, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_f
    sget-wide v3, Lhpe;->e:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_10

    new-instance v1, Lxl6;

    const-string v2, ":settings/blacklist"

    invoke-direct {v1, v2, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_10
    sget-wide v3, Lhpe;->h:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->p()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lrej;->m:Lsej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_11
    sget-object v1, Lrej;->h:Lrej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_12
    sget-wide v3, Lhpe;->g:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ltjj;->e1()Lo25;

    move-result-object v1

    invoke-interface {v1}, Lo25;->a()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    const-string v2, "app.privacy.safe_mode_no_pin"

    iget-object v1, v1, Ln3;->d:Lgza;

    invoke-virtual {v1, v2, v5}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v1, Loej;->b:Loej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_13
    sget-wide v3, Lhpe;->a:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_15

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->p()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lrej;->m:Lsej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_14
    sget-object v1, Lrej;->j:Lrej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto/16 :goto_2

    :cond_15
    sget-wide v3, Lhpe;->k:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_17

    iget-object v1, v0, Ltjj;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxg;

    invoke-virtual {v0}, Ltjj;->e1()Lo25;

    move-result-object v2

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lrxg;->c(J)Libk;

    move-result-object v1

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lumg;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lumg;->c:Ljava/util/List;

    sget-object v2, Lqwg;->b:Lqwg;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_16

    new-instance v1, Lxl6;

    const-string v2, ":twofa/password/check"

    invoke-direct {v1, v2, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto :goto_2

    :cond_16
    new-instance v1, Lxl6;

    const-string v2, ":settings/privacy/onboarding-twofa?state=start"

    invoke-direct {v1, v2, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto :goto_2

    :cond_17
    sget-wide v3, Lhpe;->l:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_18

    new-instance v1, Lxl6;

    const-string v2, ":settings/privacy/profile-deletion"

    invoke-direct {v1, v2, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto :goto_2

    :cond_18
    sget-wide v3, Lhpe;->b:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_19

    invoke-virtual {v0}, Ltjj;->g1()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Ltjj;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltc8;

    check-cast v1, Lf4g;

    iget-object v1, v1, Lf4g;->a:Le4g;

    iget-object v1, v1, Le4g;->a4:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x100

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ":webapp:root?bot_id="

    const-string v5, "&entry_point=support_from_privacy"

    invoke-static {v1, v2, v4, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    invoke-direct {v2, v1, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Ltjj;->h1(Lcpd;)V

    goto :goto_2

    :cond_19
    sget-wide v3, Lhpe;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1a

    sget-object v1, Lrej;->n:Lrej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    :cond_1a
    :goto_2
    return-void

    :pswitch_1
    check-cast v0, Lgij;

    check-cast v8, Lrui;

    iget-wide v1, v8, Lrui;->d:J

    invoke-interface {v0, v1, v2}, Lgij;->b(J)V

    return-void

    :pswitch_2
    check-cast v0, Lghj;

    check-cast v8, Lfhj;

    invoke-interface {v8}, Lx6b;->getItemId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lghj;->b(J)V

    return-void

    :pswitch_3
    check-cast v0, Lrzg;

    check-cast v8, Lkgj;

    iget-object v0, v0, Lrzg;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {v0}, Lone/me/settings/devices/SettingsDevicesScreen;->A1()Lngj;

    move-result-object v0

    iget-wide v1, v8, Lkgj;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lfpe;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1b

    iget-object v0, v0, Lngj;->q:Lly7;

    new-instance v1, Lywe;

    const v2, 0x7f110bf1

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110bef

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v5, 0x7f090a95

    const/16 v7, 0x38

    invoke-direct {v3, v5, v4, v6, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110bee

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v8, 0x3

    const v9, 0x7f090a94

    invoke-direct {v4, v9, v5, v8, v7}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v3, v4}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    new-instance v5, Lx40;

    invoke-direct {v5, v3, v6}, Lx40;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2, v4}, Lywe;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1b
    return-void

    :pswitch_4
    check-cast v0, Lu0i;

    check-cast v8, Lac1;

    iget-wide v11, v8, Lac1;->a:J

    iget-object v0, v0, Lu0i;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;

    sget-object v1, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->h:[Lpwa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->A1()Lagj;

    move-result-object v10

    iget-object v0, v10, Lagj;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v9, Lh52;

    const/4 v13, 0x0

    const/16 v14, 0xb

    invoke-direct/range {v9 .. v14}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    iget-object v1, v10, Lngn;->b:Lr16;

    invoke-static {v1, v0, v4, v9}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, v10, Lagj;->o:Leoo;

    sget-object v2, Lagj;->q:[Lpwa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v10, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v0, Ldpo;

    check-cast v8, Lcui;

    iget-wide v1, v8, Lcui;->c:J

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    sget-object v3, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Lpwa;

    iget-object v0, v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfj;

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lwfj;->d1(I)V

    return-void

    :pswitch_6
    check-cast v0, Ls0g;

    check-cast v8, Lrui;

    iget-wide v1, v8, Lrui;->d:J

    iget-object v0, v0, Ls0g;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    sget-object v3, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Lpwa;

    invoke-virtual {v0}, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->A1()Lgfj;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lgfj;->e1(J)V

    return-void

    :pswitch_7
    check-cast v0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;

    check-cast v8, Lpee;

    iget-object v1, v0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->y:Lpkh;

    sget-object v2, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->A:[Lpwa;

    aget-object v2, v2, v5

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvqe;

    invoke-virtual {v1}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lone/me/devmenu/tools/server/ServerPortBottomSheet;->x:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lgdg;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ltxg;

    const/16 v1, 0x1c

    invoke-direct {v12, v8, v0, v1}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v10, Lngn;->b:Lr16;

    iget-object v1, v10, Lgdg;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    sget-object v2, Lqwd;->b:Lqwd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v9, Ldaf;

    const/4 v13, 0x0

    const/4 v14, 0x7

    invoke-direct/range {v9 .. v14}, Ldaf;-><init>(Lngn;Ljava/lang/String;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v5, v9, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1c
    return-void

    :pswitch_8
    check-cast v0, Li4j;

    check-cast v8, Ls3j;

    iget-object v0, v0, Li4j;->u:Lrzg;

    iget-object v0, v0, Lrzg;->b:Ljava/lang/Object;

    check-cast v0, Lzxi;

    iget-object v0, v0, Lzxi;->i:Ljava/lang/Object;

    check-cast v0, Lv59;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v8}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-void

    :pswitch_9
    check-cast v0, Leyi;

    check-cast v8, Lkog;

    iget-object v1, v0, Leyi;->u:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    const v1, 0x7f090a35

    invoke-static {v0, v1}, Lgod;->D(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    :cond_1e
    if-eqz v7, :cond_1f

    invoke-virtual {v8, v7}, Lkog;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-void

    :pswitch_a
    check-cast v0, Lt0d;

    check-cast v8, Lknh;

    invoke-virtual {v0, v8}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, Lz9g;

    check-cast v8, Lhih;

    invoke-virtual {v0, v8}, Lz9g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Lwhh;

    check-cast v8, Lv59;

    sget-object v1, Lfm9;->f:Lfm9;

    invoke-static {v0, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object v1, v0, Lwhh;->l:Lwde;

    sget-object v2, Lwhh;->o:[Lpwa;

    aget-object v2, v2, v6

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Lthh;

    invoke-interface {v8, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lwhh;->b()I

    move-result v1

    if-ne v1, v6, :cond_20

    invoke-virtual {v0}, Lwhh;->c()Z

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    invoke-virtual {v0}, Lwhh;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lwhh;->a(Z)V

    :cond_21
    return-void

    :pswitch_d
    check-cast v0, Lngh;

    check-cast v8, Lmgh;

    iget-object v0, v0, Lngh;->a:Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->W1()Lyh2;

    move-result-object v0

    iget v1, v8, Lmgh;->a:I

    iget-object v2, v0, Lyh2;->h:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvh2;

    iget-object v4, v4, Lvh2;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_26

    :cond_22
    iget-object v4, v0, Lyh2;->p:Lly7;

    sget-object v6, Lrh2;->a:Lrh2;

    invoke-virtual {v4, v6}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvh2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x6

    invoke-static {v4, v6, v7, v8}, Lvh2;->a(Lvh2;Ljava/lang/Integer;Lukd;I)Lvh2;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v2, 0x7f090187

    if-ne v1, v2, :cond_23

    invoke-virtual {v0, v5}, Lyh2;->d1(Z)V

    goto/16 :goto_6

    :cond_23
    iget-object v2, v0, Lyh2;->k:Llbk;

    invoke-virtual {v0}, Lyh2;->c1()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v2, 0x7f090186

    if-ne v1, v2, :cond_26

    iget-object v1, v0, Lyh2;->i:Llbk;

    const v2, 0x7f11017f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lyh2;->m:Llbk;

    iget-boolean v0, v0, Lyh2;->e:Z

    if-eqz v0, :cond_24

    sget-object v0, Lrgh;->j:Lrgh;

    sget-object v2, Lrgh;->k:Lrgh;

    sget-object v4, Lrgh;->g:Lrgh;

    sget-object v5, Lrgh;->h:Lrgh;

    sget-object v6, Lrgh;->i:Lrgh;

    filled-new-array {v4, v5, v6, v0, v2}, [Lrgh;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_24
    sget-object v0, Lrgh;->e:Lrgh;

    sget-object v2, Lrgh;->f:Lrgh;

    sget-object v4, Lrgh;->b:Lrgh;

    sget-object v5, Lrgh;->c:Lrgh;

    sget-object v6, Lrgh;->d:Lrgh;

    filled-new-array {v4, v5, v6, v0, v2}, [Lrgh;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lrgh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_6

    :pswitch_e
    new-instance v3, Luh2;

    const v5, 0x7f110184

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto/16 :goto_5

    :pswitch_f
    new-instance v3, Luh2;

    const v5, 0x7f110185

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_10
    new-instance v3, Luh2;

    const v5, 0x7f110188

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_11
    new-instance v3, Luh2;

    const v5, 0x7f110187

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_12
    new-instance v3, Luh2;

    const v5, 0x7f110186

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_13
    new-instance v3, Luh2;

    const v5, 0x7f110181

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_14
    new-instance v3, Luh2;

    const v5, 0x7f110183

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_15
    new-instance v3, Luh2;

    const v5, 0x7f110189

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_16
    new-instance v3, Luh2;

    const v5, 0x7f110180

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_5

    :pswitch_17
    new-instance v3, Luh2;

    const v5, 0x7f110182

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Luh2;-><init>(ILone/me/sdk/textsource/TextSource;)V

    :goto_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_26
    :goto_6
    return-void

    :pswitch_18
    check-cast v0, Lpee;

    check-cast v8, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    invoke-virtual {v0, v6}, Lpee;->p(Z)V

    invoke-virtual {v8}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->C1()V

    invoke-virtual {v8}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lgxg;

    move-result-object v0

    invoke-virtual {v0}, Lgxg;->g1()V

    return-void

    :pswitch_19
    check-cast v0, Lohj;

    check-cast v8, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object v1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lgxg;

    move-result-object v0

    iget-object v1, v0, Lgxg;->n:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Loe4;

    if-eqz v4, :cond_27

    check-cast v2, Loe4;

    move-object v9, v2

    goto :goto_7

    :cond_27
    move-object v9, v7

    :goto_7
    if-nez v9, :cond_28

    const-class v0, Lgxg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in dropSettingsToDefault cuz of _state.value as? ChatReactionsSettingsState.Content is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_28
    iget-object v2, v9, Loe4;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lmq;

    iget-object v4, v0, Lgxg;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lwp7;

    iget-wide v14, v3, Lmq;->a:J

    iget-object v4, v3, Lmq;->c:Ljava/lang/String;

    iget-object v5, v3, Lmq;->e:Ljava/lang/String;

    iget-object v3, v3, Lmq;->b:Ljava/lang/String;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41c00000    # 24.0f

    mul-float/2addr v10, v6

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v19

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v19}, Lwp7;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_29
    invoke-virtual {v0}, Lgxg;->d1()Lot6;

    move-result-object v2

    iget-boolean v10, v2, Lot6;->a:Z

    invoke-virtual {v0}, Lgxg;->d1()Lot6;

    move-result-object v0

    iget v11, v0, Lot6;->b:I

    const/4 v14, 0x1

    const/16 v15, 0xc8

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Loe4;->a(Loe4;ZILjava/util/List;ZZI)Loe4;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    iget-object v0, v8, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1c;

    iget-object v0, v0, Ln1c;->g:Lly7;

    sget-object v1, Li1c;->a:Li1c;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    check-cast v0, Ln8g;

    check-cast v8, Lt8g;

    iget-object v1, v0, Ln8g;->a:Lqhj;

    iget-object v1, v1, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of v2, v1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz v2, :cond_2a

    move-object v7, v1

    check-cast v7, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    :cond_2a
    if-eqz v7, :cond_2b

    iget-wide v0, v0, Ln8g;->b:J

    iget-boolean v2, v7, Lone/me/settings/core/SettingsItem$EndViewType$Switch;->a:Z

    xor-int/2addr v2, v6

    invoke-virtual {v8, v0, v1, v2}, Lt8g;->b(JZ)V

    :cond_2b
    return-void

    :pswitch_1b
    check-cast v0, Lxag;

    check-cast v8, Lwag;

    iget-object v0, v0, Lxag;->u:Lt0d;

    iget v1, v8, Lwag;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast v0, Lz4g;

    check-cast v8, Lw4g;

    iget-object v0, v0, Lz4g;->o:Ltie;

    sget-object v1, Lz4g;->r:[Lpwa;

    aget-object v1, v1, v5

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Li6g;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Li6g;->d:Lc6g;

    goto :goto_a

    :cond_2c
    move-object v0, v7

    :goto_a
    instance-of v1, v0, Lb6g;

    if-eqz v1, :cond_2d

    move-object v7, v0

    check-cast v7, Lb6g;

    :cond_2d
    if-eqz v7, :cond_2e

    iget v0, v7, Lb6g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lw4g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    return-void

    :pswitch_1d
    check-cast v0, Lv59;

    check-cast v8, Li6g;

    iget v1, v8, Li6g;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1e
    check-cast v0, Lzta;

    check-cast v8, Lwqf;

    iget-object v1, v8, Lwqf;->i:Lssf;

    iget-boolean v2, v8, Lwqf;->m:Z

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ltqf;

    invoke-interface {v0, v1, v2}, Ltqf;->S0(Lssf;Z)V

    return-void

    :pswitch_1f
    check-cast v0, Landroid/widget/ImageView;

    check-cast v8, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-static {v0, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v8}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Loof;

    move-result-object v0

    sget-object v1, Lye1;->b:Lye1;

    invoke-virtual {v0, v1}, Loof;->c1(Lye1;)V

    return-void

    :pswitch_20
    check-cast v0, Lg75;

    check-cast v8, Lone/me/mediaeditor/PhotoEditScreen;

    sget-object v1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-static {v0, v2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v8}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Loof;

    move-result-object v0

    sget-object v1, Lye1;->c:Lye1;

    invoke-virtual {v0, v1}, Loof;->c1(Lye1;)V

    return-void

    :pswitch_21
    check-cast v0, Lv59;

    check-cast v8, Lgte;

    iget v1, v8, Lgte;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_22
    check-cast v0, Luie;

    check-cast v8, Lt59;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Luie;->c:Lhm9;

    invoke-static {v0, v1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_2f
    invoke-interface {v8}, Lt59;->d()Ljava/lang/Object;

    return-void

    :pswitch_23
    check-cast v0, Lyee;

    check-cast v8, Lvee;

    iget-object v0, v0, Lyee;->a:Lwee;

    if-eqz v0, :cond_30

    iget v1, v8, Lvee;->a:I

    invoke-interface {v0, v1}, Lwee;->m(I)V

    :cond_30
    return-void

    :pswitch_24
    check-cast v0, Lv59;

    check-cast v8, Laee;

    iget v1, v8, Laee;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_25
    check-cast v0, La5e;

    check-cast v8, Ls4e;

    iget-wide v1, v8, Ls4e;->c:J

    invoke-interface {v0, v1, v2}, La5e;->b(J)V

    return-void

    :pswitch_26
    check-cast v0, Lt0d;

    check-cast v8, Lone/me/login/common/avatars/NeuroAvatarModel;

    invoke-virtual {v0, v8}, Lt0d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
