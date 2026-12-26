.class public final synthetic Lio1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V
    .locals 0

    const/16 p2, 0x17

    iput-byte p2, p0, Lio1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lio1;->a:B

    iput-object p1, p0, Lio1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lio1;->a:B

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Laaf;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Laaf;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    sget-object v4, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->i:[Lpwa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->A1()Ltjj;

    move-result-object v0

    iget-object v4, v0, Ltjj;->A:Lsoj;

    sget-wide v9, Lhpe;->g:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_7

    const-string v2, "app.privacy.safe_mode_no_pin"

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->p()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Ltjj;->w:Lc7k;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->p()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lxl6;

    const-string v2, ":settings/privacy/onboarding"

    invoke-direct {v1, v2, v6}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ltjj;->e1()Lo25;

    move-result-object v1

    invoke-interface {v1}, Lo25;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    iget-object v1, v1, Ln3;->d:Lgza;

    invoke-virtual {v1, v2, v7}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lpej;->b:Lpej;

    goto :goto_0

    :cond_2
    sget-object v1, Loej;->b:Loej;

    :goto_0
    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v1

    iget-object v1, v1, Ln3;->d:Lgza;

    invoke-virtual {v1, v2, v7}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Ltjj;->y:Ljava/lang/String;

    const-string v2, "disableSafeMode"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ltjj;->d1()Lgtm;

    move-result-object v2

    invoke-virtual {v2}, Lgtm;->p()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "Early return in disableSafeMode cuz of !appPrefs.isSafeModeEnabled"

    invoke-static {v1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Ltjj;->w:Lc7k;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lvpa;->a()Z

    move-result v2

    if-ne v2, v8, :cond_5

    const-string v0, "disableSafeMode already in process"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Ltjj;->c:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lqjj;

    invoke-direct {v2, v0, v6, v7}, Lqjj;-><init>(Ltjj;Lw16;B)V

    invoke-static {v0, v1, v2, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Ltjj;->w:Lc7k;

    goto :goto_1

    :cond_6
    iput-wide v9, v0, Ltjj;->z:J

    sget-object v1, Lpej;->b:Lpej;

    invoke-virtual {v0, v1}, Ltjj;->h1(Lcpd;)V

    :cond_7
    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lgij;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v2, v3, v1}, Lgij;->h(JZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lghj;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v2, v3, v1}, Lghj;->h(JZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lphj;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lphj;->u:Lghj;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v3, v1}, Lghj;->h(JZ)V

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Ldpo;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    sget-object v2, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Lpwa;

    iget-object v0, v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfj;

    long-to-int v2, v9

    const v9, 0x7f0906b4

    if-ne v2, v9, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvfj;

    invoke-direct {v2, v0, v1, v6, v8}, Lvfj;-><init>(Lwfj;ZLw16;B)V

    invoke-static {v0, v6, v2, v8}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lwfj;->k:Leoo;

    sget-object v3, Lwfj;->o:[Lpwa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const v9, 0x7f0906b3

    if-ne v2, v9, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvfj;

    invoke-direct {v2, v0, v1, v6, v7}, Lvfj;-><init>(Lwfj;ZLw16;B)V

    invoke-static {v0, v6, v2, v8}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lwfj;->l:Leoo;

    sget-object v3, Lwfj;->o:[Lpwa;

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const v4, 0x7f0906b5

    if-ne v2, v4, :cond_b

    iget-object v2, v0, Lngn;->b:Lr16;

    new-instance v4, Lf11;

    invoke-direct {v4, v0, v6, v0, v1}, Lf11;-><init>(Lwfj;Lw16;Lwfj;Z)V

    invoke-static {v2, v6, v5, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lwfj;->m:Leoo;

    sget-object v4, Lwfj;->o:[Lpwa;

    aget-object v3, v4, v3

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const v1, 0x7f0906b6

    if-ne v2, v1, :cond_c

    invoke-virtual {v0}, Lwfj;->f1()V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lq6j;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    check-cast v1, Lb5f;

    iget-object v0, v0, Lq6j;->f:Lb5f;

    invoke-static {v1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v6, v1

    :cond_d
    return-object v6

    :pswitch_5
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    sget-object v3, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v3, v2, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lpfh;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "retry attempt "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " after "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallsApiRetry"

    invoke-interface {v0, v2, v1}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lz2h;

    move-object/from16 v2, p1

    check-cast v2, Lw1h;

    check-cast v1, Lk2a;

    iget-object v12, v0, Lz2h;->D:Ljava/lang/String;

    iget-object v3, v0, Lz2h;->F:Ltld;

    invoke-virtual {v3, v2}, Ltld;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget v3, v3, Ltld;->d:I

    if-nez v3, :cond_f

    move v13, v8

    goto :goto_3

    :cond_f
    move v13, v7

    :goto_3
    if-eqz v12, :cond_1b

    iget-object v3, v0, Lz2h;->v:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lk3g;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    if-eq v3, v8, :cond_11

    if-ne v3, v5, :cond_10

    sget-object v3, Lj3g;->i:Lj3g;

    goto :goto_4

    :cond_10
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_7

    :cond_11
    sget-object v3, Lj3g;->h:Lj3g;

    goto :goto_4

    :cond_12
    sget-object v3, Lj3g;->g:Lj3g;

    :goto_4
    iget-object v4, v0, Lz2h;->z:Lf2h;

    if-eqz v4, :cond_13

    invoke-static {v4, v2}, Lz2h;->K(Lf2h;Lw1h;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_13
    move-object v2, v6

    :goto_5
    const-string v4, "encoded_size"

    invoke-static {v1, v4}, Lz2h;->L(Lk2a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "encoded_width"

    invoke-static {v1, v5}, Lz2h;->L(Lk2a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "encoded_height"

    invoke-static {v1, v7}, Lz2h;->L(Lk2a;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lj3g;->a:Ljava/lang/String;

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    sget-object v8, Lk3g;->j:Lk3g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    iget-object v8, v3, Lj3g;->c:Ljava/lang/String;

    invoke-static {v8, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_14
    sget-object v2, Lwr7;->a:Lwr7;

    :goto_6
    invoke-virtual {v7, v2}, Lrnb;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_15

    move-object v4, v6

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v3, Lj3g;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_17

    move-object v5, v6

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v3, Lj3g;->e:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_19

    move-object v1, v6

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v3, Lj3g;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v16, 0x50

    const/4 v11, 0x2

    invoke-static/range {v9 .. v16}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1b
    if-eqz v13, :cond_1c

    iput-object v6, v0, Lz2h;->D:Ljava/lang/String;

    :cond_1c
    sget-object v6, Lpem;->a:Lpem;

    :goto_7
    return-object v6

    :pswitch_8
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lrig;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    check-cast v1, Lwld;

    sget-object v3, Lreb;->e:Lreb;

    if-nez v1, :cond_1e

    iget-object v1, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const-string v9, "applyCallFix: no presence for #"

    invoke-static {v2, v9}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v3, v1, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, v0, Lrig;->n:Losm;

    new-instance v3, Lx7g;

    invoke-direct {v3, v0, v2, v6, v8}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v6, v7, v3, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_9

    :cond_1e
    invoke-interface {v1}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liig;

    if-eqz v4, :cond_20

    iget-object v5, v4, Liig;->b:Ltig;

    sget-object v7, Ltig;->b:Ltig;

    if-ne v5, v7, :cond_20

    iget-object v5, v0, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v0, Lrig;->y:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v8}, Liig;->a(Liig;I)Liig;

    move-result-object v4

    invoke-interface {v1, v4}, Lwld;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "applyCallsFix: moved #"

    const-string v7, " to ONLINE"

    invoke-static {v5, v2, v7}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_8
    move-object v6, v1

    goto :goto_9

    :cond_20
    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "applyCallsFix: ignore patch for #"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    return-object v6

    :pswitch_9
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lar6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "load_"

    invoke-static {v2, v3, v7}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_21

    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_21

    invoke-static {v2, v3}, Lj5l;->w1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    invoke-static {v0, v2, v1}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_21
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/pinbars/pinnedmessage/b;

    move-object/from16 v2, p1

    check-cast v2, Ljs3;

    check-cast v1, Ljs3;

    iget-object v0, v0, Lone/me/pinbars/pinnedmessage/b;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->q()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljs3;->S(Z)Z

    move-result v3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->q()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljs3;->S(Z)Z

    move-result v0

    if-ne v3, v0, :cond_32

    iget-object v0, v2, Ljs3;->b:Liw3;

    iget-wide v2, v0, Liw3;->L:J

    iget-object v0, v1, Ljs3;->b:Liw3;

    iget-wide v0, v0, Liw3;->L:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_32

    goto/16 :goto_12

    :pswitch_b
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lrgf;

    move-object/from16 v2, p1

    check-cast v2, Laff;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lrgf;->c:Ltdf;

    if-eqz v1, :cond_22

    new-instance v1, Lvff;

    iget-object v0, v0, Ltdf;->c:Ljava/lang/String;

    sget-object v2, Lbff;->a:Lbff;

    invoke-direct {v1, v0, v2, v8}, Lvff;-><init>(Ljava/lang/String;Lfff;Z)V

    goto :goto_b

    :cond_22
    invoke-virtual {v2}, Laff;->b()Lr9f;

    move-result-object v1

    if-nez v1, :cond_23

    new-instance v1, Lvff;

    iget-object v0, v0, Ltdf;->c:Ljava/lang/String;

    sget-object v2, Lcff;->a:Lcff;

    invoke-direct {v1, v0, v2, v8}, Lvff;-><init>(Ljava/lang/String;Lfff;Z)V

    goto :goto_b

    :cond_23
    iget-object v1, v2, Laff;->g:Ljava/lang/String;

    if-eqz v1, :cond_24

    new-instance v1, Lvff;

    iget-object v0, v0, Ltdf;->c:Ljava/lang/String;

    sget-object v2, Leff;->a:Leff;

    invoke-direct {v1, v0, v2, v8}, Lvff;-><init>(Ljava/lang/String;Lfff;Z)V

    goto :goto_b

    :cond_24
    new-instance v1, Lvff;

    iget-object v0, v0, Ltdf;->c:Ljava/lang/String;

    new-instance v3, Ldff;

    invoke-virtual {v2}, Laff;->b()Lr9f;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-boolean v4, v4, Lr9f;->c:Z

    if-ne v4, v8, :cond_25

    move v4, v8

    goto :goto_a

    :cond_25
    move v4, v7

    :goto_a
    invoke-direct {v3, v4}, Ldff;-><init>(Z)V

    iget-boolean v4, v2, Laff;->f:Z

    if-nez v4, :cond_26

    iget-boolean v2, v2, Laff;->e:Z

    if-eqz v2, :cond_27

    :cond_26
    move v7, v8

    :cond_27
    invoke-direct {v1, v0, v3, v7}, Lvff;-><init>(Ljava/lang/String;Lfff;Z)V

    :goto_b
    return-object v1

    :pswitch_c
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, La5e;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, La5e;->e(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lyx5;

    move-object/from16 v2, p1

    check-cast v2, Lij4;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lyx5;->g:Ljava/lang/Object;

    check-cast v0, Lbub;

    sget-object v7, Ly32;->f:Ly32;

    iget-object v0, v0, Lbub;->b:Ljava/lang/Object;

    iget-wide v8, v2, Lij4;->y:J

    sget-object v15, Lqa4;->d:Lqa4;

    const/16 v17, 0x0

    const/16 v18, 0x19fc

    const-string v10, "local"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Ly32;->h0(Ly32;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lqa4;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v6, v6, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lemc;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lemc;->K(J)V

    invoke-static {v0, v1}, Lv5p;->J(Lemc;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lkg8;

    const-string v2, "bad packing of LongObjectMap"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_f
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lj9l;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Lh9l;

    invoke-virtual {v0, v2, v1}, Lj9l;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lb00;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lt88;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Lt88;->h:Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lujl;

    invoke-virtual {v0, v2}, Lujl;->a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lzkd;

    move-object/from16 v2, p1

    check-cast v2, Lmr5;

    check-cast v1, Lmr5;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Lzkd;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v4, v5}, Lzkd;->e(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lgod;->l(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Ltu5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ltu5;->f:Lsu5;

    invoke-interface {v0, v2, v3, v1}, Lsu5;->j(JZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lej4;

    move-object/from16 v2, p1

    check-cast v2, Ljs3;

    check-cast v1, Ljs3;

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_28
    move-object v3, v6

    :goto_c
    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_d

    :cond_29
    move-object v4, v6

    :goto_d
    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v3, v0, Lej4;->c:Lb94;

    invoke-virtual {v3}, Lb94;->h()Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v0, v0, Lej4;->f2:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam4;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lam4;->b:Ljava/lang/CharSequence;

    goto :goto_e

    :cond_2a
    move-object v0, v6

    :goto_e
    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v3, v1, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2b
    invoke-virtual {v2}, Ljs3;->e0()Z

    move-result v0

    invoke-virtual {v1}, Ljs3;->e0()Z

    move-result v3

    if-ne v0, v3, :cond_32

    invoke-virtual {v2}, Ljs3;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8}, Ljs3;->D(Z)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Ljs3;->n()J

    move-result-wide v3

    invoke-virtual {v1}, Ljs3;->n()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-nez v0, :cond_32

    invoke-virtual {v2}, Ljs3;->x0()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lmr5;->K()Z

    move-result v0

    if-eq v0, v8, :cond_2d

    :cond_2c
    move v0, v7

    goto :goto_f

    :cond_2d
    move v0, v8

    :goto_f
    invoke-virtual {v1}, Ljs3;->x0()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lmr5;->K()Z

    move-result v3

    if-eq v3, v8, :cond_2f

    :cond_2e
    move v3, v7

    goto :goto_10

    :cond_2f
    move v3, v8

    :goto_10
    if-ne v0, v3, :cond_32

    invoke-virtual {v2}, Ljs3;->Q0()V

    iget-object v0, v2, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljs3;->Q0()V

    iget-object v3, v1, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Ljs3;->P0()V

    iget-object v0, v2, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v3, v1, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v3

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-nez v0, :cond_32

    iget-object v0, v2, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Liw3;->b()I

    move-result v0

    iget-object v3, v1, Ljs3;->b:Liw3;

    invoke-virtual {v3}, Liw3;->b()I

    move-result v3

    if-ne v0, v3, :cond_32

    invoke-virtual {v2}, Ljs3;->G()Lhw3;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, Lhw3;->c:Ljava/lang/String;

    goto :goto_11

    :cond_30
    move-object v0, v6

    :goto_11
    invoke-virtual {v1}, Ljs3;->G()Lhw3;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v6, v3, Lhw3;->c:Ljava/lang/String;

    :cond_31
    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Ls51;->b:Ls51;

    sget-object v3, Lq51;->a:Lq51;

    invoke-virtual {v2, v0, v3}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v3}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_12
    move v7, v8

    :cond_32
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lvw2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvw2;->g:Landroid/os/Handler;

    iget-object v0, v0, Lvw2;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lhp2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lhp2;->p:Llj2;

    if-eqz v0, :cond_33

    iget-object v0, v0, Llj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    iget-object v0, v0, Lhn2;->e:Ln13;

    invoke-virtual {v0}, Ln13;->g()Lkni;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkni;->a(Z)V

    :cond_33
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lhn2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lhn2;->L:Lly7;

    new-instance v3, Lfk2;

    invoke-direct {v3, v2, v1}, Lfk2;-><init>(ZZ)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Laab;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_19
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/CallHistoryScreen;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/util/Set;

    sget-object v1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Lpwa;

    if-nez v2, :cond_39

    invoke-virtual {v0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Ll52;

    move-result-object v1

    iget-object v1, v1, Ll52;->h:Lshd;

    iget-object v1, v1, Lshd;->b:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrhd;

    iget-object v1, v1, Lrhd;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v8, :cond_34

    const v1, 0x7f1100f6

    goto :goto_13

    :cond_34
    const v1, 0x7f1100f5

    :goto_13
    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v6, v6, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    const v2, 0x7f11010d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    const v2, 0x7f1100f4

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lone/me/sdk/bottomsheet/b;->c(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v10

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v10, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_14
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_14

    :cond_35
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_36

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_15

    :cond_36
    move-object v0, v6

    :goto_15
    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v6

    :cond_37
    if-eqz v6, :cond_39

    new-instance v9, Lgfi;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v7, v9, v8, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_16

    :cond_38
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_39

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_39

    const-class v4, Lone/me/calllist/ui/CallHistoryScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v4, v5, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_16
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lwdi;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Lwdi;->B(JZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lap1;

    move-object/from16 v4, p1

    check-cast v4, Laab;

    check-cast v1, Lyt2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "CallActionsProcessor"

    if-eqz v4, :cond_3d

    if-eqz v1, :cond_3d

    instance-of v10, v1, Lvt2;

    const/16 v11, 0xa

    const-string v12, "HISTORY"

    const-string v13, "start_source"

    const-string v14, "video_enabled"

    const-string v15, "call_session_id"

    if-eqz v10, :cond_3a

    invoke-virtual {v0, v5, v8}, Lap1;->e(Ljava/lang/String;Z)V

    check-cast v1, Lvt2;

    iget-wide v0, v1, Lvt2;->a:J

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v7, ":call-chat"

    iput-object v7, v3, Lbm6;->a:Ljava/lang/String;

    const-string v7, "chat_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v15, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v14, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v12}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    invoke-static {v1, v0, v6, v4, v11}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_17

    :cond_3a
    instance-of v8, v1, Lwt2;

    if-eqz v8, :cond_3b

    check-cast v1, Lwt2;

    iget-object v0, v1, Lwt2;->a:Ljava/lang/String;

    invoke-static {v0, v5, v4, v3}, Lfmb;->i0(Ljava/lang/String;Ljava/lang/String;Laab;I)V

    goto :goto_17

    :cond_3b
    iget-object v3, v0, Lap1;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    sget-object v8, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v3, v8}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v0, "call back: skip, no audio permission"

    invoke-static {v9, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_3c
    instance-of v3, v1, Lxt2;

    if-eqz v3, :cond_3e

    invoke-virtual {v0, v5, v7}, Lap1;->e(Ljava/lang/String;Z)V

    check-cast v1, Lxt2;

    iget-wide v0, v1, Lxt2;->a:J

    new-instance v3, Lbm6;

    invoke-direct {v3}, Lbm6;-><init>()V

    const-string v7, ":call-user"

    iput-object v7, v3, Lbm6;->a:Ljava/lang/String;

    const-string v7, "opponent_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v15, v5}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v14, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "microphone_enabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v12}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    invoke-static {v1, v0, v6, v4, v11}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto :goto_17

    :cond_3d
    const-string v0, "call back: no target for uuid"

    invoke-static {v9, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    :goto_17
    return-object v2

    :pswitch_1c
    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Lwo1;

    move-object/from16 v2, p1

    check-cast v2, Lb02;

    invoke-virtual {v0, v2, v1}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
