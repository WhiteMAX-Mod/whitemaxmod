.class public final synthetic Lfn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V
    .locals 0

    const/16 p2, 0x17

    iput-byte p2, p0, Lfn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lfn1;->a:B

    iput-object p1, p0, Lfn1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lfn1;->a:B

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lwkh;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lwkh;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    sget-object v4, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->i:[Ljqa;

    invoke-virtual {v0}, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->A1()Lecj;

    move-result-object v0

    iget-object v4, v0, Lecj;->A:Lahj;

    sget-wide v9, Lwie;->g:J

    cmp-long v2, v2, v9

    if-nez v2, :cond_7

    const-string v2, "app.privacy.safe_mode_no_pin"

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->p()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lecj;->w:Lhzj;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v6}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->p()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lbi6;

    const-string v2, ":settings/privacy/onboarding"

    invoke-direct {v1, v2, v6}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    invoke-virtual {v1}, Likm;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lecj;->e1()Laz4;

    move-result-object v1

    invoke-interface {v1}, Laz4;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1, v2, v8}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lz6j;->b:Lz6j;

    goto :goto_0

    :cond_2
    sget-object v1, Ly6j;->b:Ly6j;

    :goto_0
    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v1

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1, v2, v8}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lecj;->y:Ljava/lang/String;

    const-string v2, "disableSafeMode"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lecj;->d1()Likm;

    move-result-object v2

    invoke-virtual {v2}, Likm;->p()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v0, "Early return in disableSafeMode cuz of !appPrefs.isSafeModeEnabled"

    invoke-static {v1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lecj;->w:Lhzj;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lrja;->a()Z

    move-result v2

    if-ne v2, v7, :cond_5

    const-string v0, "disableSafeMode already in process"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lecj;->c:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lbcj;

    invoke-direct {v2, v0, v6, v8}, Lbcj;-><init>(Lecj;Lhy5;B)V

    invoke-static {v0, v1, v2, v5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iput-object v1, v0, Lecj;->w:Lhzj;

    goto :goto_1

    :cond_6
    iput-wide v9, v0, Lecj;->z:J

    sget-object v1, Lz6j;->b:Lz6j;

    invoke-virtual {v0, v1}, Lecj;->h1(Lpid;)V

    :cond_7
    :goto_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lpaj;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v2, v3, v1}, Lpaj;->h(JZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lp9j;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v2, v3, v1}, Lp9j;->h(JZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Ly9j;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ly9j;->u:Lp9j;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v3, v1}, Lp9j;->h(JZ)V

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lx7i;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lx7i;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;

    sget-object v2, Lone/me/settings/battery/ui/SettingsBatteryScreen;->g:[Ljqa;

    iget-object v0, v0, Lone/me/settings/battery/ui/SettingsBatteryScreen;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8j;

    long-to-int v2, v9

    const v9, 0x7f0906ad

    if-ne v2, v9, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh8j;

    invoke-direct {v2, v0, v1, v6, v7}, Lh8j;-><init>(Li8j;ZLhy5;B)V

    invoke-static {v0, v6, v2, v7}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Li8j;->k:Lcqh;

    sget-object v3, Li8j;->o:[Ljqa;

    aget-object v3, v3, v5

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    const v9, 0x7f0906ac

    if-ne v2, v9, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh8j;

    invoke-direct {v2, v0, v1, v6, v8}, Lh8j;-><init>(Li8j;ZLhy5;B)V

    invoke-static {v0, v6, v2, v7}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Li8j;->l:Lcqh;

    sget-object v3, Li8j;->o:[Ljqa;

    aget-object v3, v3, v4

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const v4, 0x7f0906ae

    if-ne v2, v4, :cond_b

    iget-object v2, v0, Lh7n;->b:Lcy5;

    new-instance v4, Ll01;

    invoke-direct {v4, v0, v6, v0, v1}, Ll01;-><init>(Li8j;Lhy5;Li8j;Z)V

    invoke-static {v2, v6, v5, v4, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iget-object v2, v0, Li8j;->m:Lcqh;

    sget-object v4, Li8j;->o:[Ljqa;

    aget-object v3, v4, v3

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const v1, 0x7f0906af

    if-ne v2, v1, :cond_c

    invoke-virtual {v0}, Li8j;->f1()V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Ldzi;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    check-cast v1, Llye;

    iget-object v0, v0, Ldzi;->f:Llye;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v6, v1

    :cond_d
    return-object v6

    :pswitch_5
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    sget-object v3, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v3, v2, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lk8h;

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

    invoke-interface {v0, v2, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lyvg;

    move-object/from16 v2, p1

    check-cast v2, Lvug;

    check-cast v1, Low9;

    iget-object v12, v0, Lyvg;->D:Ljava/lang/String;

    iget-object v3, v0, Lyvg;->F:Lifd;

    invoke-virtual {v3, v2}, Lifd;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget v3, v3, Lifd;->d:I

    if-nez v3, :cond_f

    move v13, v7

    goto :goto_3

    :cond_f
    move v13, v8

    :goto_3
    if-eqz v12, :cond_1b

    iget-object v3, v0, Lyvg;->v:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Llwf;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    if-eq v3, v7, :cond_11

    if-ne v3, v5, :cond_10

    sget-object v3, Lkwf;->i:Lkwf;

    goto :goto_4

    :cond_10
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_7

    :cond_11
    sget-object v3, Lkwf;->h:Lkwf;

    goto :goto_4

    :cond_12
    sget-object v3, Lkwf;->g:Lkwf;

    :goto_4
    iget-object v4, v0, Lyvg;->z:Levg;

    if-eqz v4, :cond_13

    invoke-static {v4, v2}, Lyvg;->L(Levg;Lvug;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_13
    move-object v2, v6

    :goto_5
    const-string v4, "encoded_size"

    invoke-static {v1, v4}, Lyvg;->M(Low9;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "encoded_width"

    invoke-static {v1, v5}, Lyvg;->M(Low9;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "encoded_height"

    invoke-static {v1, v7}, Lyvg;->M(Low9;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lkwf;->a:Ljava/lang/String;

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    sget-object v8, Llwf;->j:Llwf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    iget-object v8, v3, Lkwf;->c:Ljava/lang/String;

    invoke-static {v8, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_14
    sget-object v2, Ljn7;->a:Ljn7;

    :goto_6
    invoke-virtual {v7, v2}, Ljhb;->putAll(Ljava/util/Map;)V

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gtz v2, :cond_15

    move-object v4, v6

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v3, Lkwf;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v4, v3, Lkwf;->e:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v2, v3, Lkwf;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v16, 0x50

    const/4 v11, 0x2

    invoke-static/range {v9 .. v16}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1b
    if-eqz v13, :cond_1c

    iput-object v6, v0, Lyvg;->D:Ljava/lang/String;

    :cond_1c
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_7
    return-object v6

    :pswitch_8
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lqbg;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    check-cast v1, Llfd;

    sget-object v3, Lk8b;->e:Lk8b;

    if-nez v1, :cond_1e

    iget-object v1, v0, Leag;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-string v7, "applyCallFix: no presence for #"

    invoke-static {v2, v7}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v3, v1, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, v0, Lqbg;->n:Lqjm;

    new-instance v3, Lpkd;

    const/16 v5, 0x1d

    invoke-direct {v3, v0, v2, v6, v5}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v6, v8, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_9

    :cond_1e
    invoke-interface {v1}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebg;

    if-eqz v4, :cond_20

    iget-object v5, v4, Lebg;->b:Lsbg;

    sget-object v8, Lsbg;->b:Lsbg;

    if-ne v5, v8, :cond_20

    iget-object v5, v0, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v0, Lqbg;->y:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laz4;

    check-cast v8, Lhji;

    invoke-virtual {v8}, Lhji;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v7}, Lebg;->a(Lebg;I)Lebg;

    move-result-object v4

    invoke-interface {v1, v4}, Llfd;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "applyCallsFix: moved #"

    const-string v7, " to ONLINE"

    invoke-static {v5, v2, v7}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_8
    move-object v6, v1

    goto :goto_9

    :cond_20
    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v5, v3, v0, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    return-object v6

    :pswitch_9
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Ldw4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const-string v3, "load_"

    invoke-static {v2, v3, v8}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_21

    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_21

    invoke-static {v2, v3}, Lzwk;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Ljava/lang/Number;

    invoke-static {v0, v2, v1}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_21
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/pinbars/pinnedmessage/b;

    move-object/from16 v2, p1

    check-cast v2, Lzo3;

    check-cast v1, Lzo3;

    iget-object v0, v0, Lone/me/pinbars/pinnedmessage/b;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->q()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lzo3;->S(Z)Z

    move-result v3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->q()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lzo3;->S(Z)Z

    move-result v0

    if-ne v3, v0, :cond_31

    iget-object v0, v2, Lzo3;->b:Lys3;

    iget-wide v2, v0, Lys3;->L:J

    iget-object v0, v1, Lzo3;->b:Lys3;

    iget-wide v0, v0, Lys3;->L:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_31

    goto/16 :goto_12

    :pswitch_b
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Ly9f;

    move-object/from16 v2, p1

    check-cast v2, Lh8f;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ly9f;->c:Lz6f;

    if-eqz v1, :cond_22

    new-instance v1, Lc9f;

    iget-object v0, v0, Lz6f;->c:Ljava/lang/String;

    sget-object v2, Li8f;->a:Li8f;

    invoke-direct {v1, v0, v2, v7}, Lc9f;-><init>(Ljava/lang/String;Lm8f;Z)V

    goto :goto_b

    :cond_22
    invoke-virtual {v2}, Lh8f;->b()La3f;

    move-result-object v1

    if-nez v1, :cond_23

    new-instance v1, Lc9f;

    iget-object v0, v0, Lz6f;->c:Ljava/lang/String;

    sget-object v2, Lj8f;->a:Lj8f;

    invoke-direct {v1, v0, v2, v7}, Lc9f;-><init>(Ljava/lang/String;Lm8f;Z)V

    goto :goto_b

    :cond_23
    iget-object v1, v2, Lh8f;->g:Ljava/lang/String;

    if-eqz v1, :cond_24

    new-instance v1, Lc9f;

    iget-object v0, v0, Lz6f;->c:Ljava/lang/String;

    sget-object v2, Ll8f;->a:Ll8f;

    invoke-direct {v1, v0, v2, v7}, Lc9f;-><init>(Ljava/lang/String;Lm8f;Z)V

    goto :goto_b

    :cond_24
    new-instance v1, Lc9f;

    iget-object v0, v0, Lz6f;->c:Ljava/lang/String;

    new-instance v3, Lk8f;

    invoke-virtual {v2}, Lh8f;->b()La3f;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-boolean v4, v4, La3f;->c:Z

    if-ne v4, v7, :cond_25

    move v4, v7

    goto :goto_a

    :cond_25
    move v4, v8

    :goto_a
    invoke-direct {v3, v4}, Lk8f;-><init>(Z)V

    iget-boolean v4, v2, Lh8f;->f:Z

    if-nez v4, :cond_26

    iget-boolean v2, v2, Lh8f;->e:Z

    if-nez v2, :cond_26

    move v7, v8

    :cond_26
    invoke-direct {v1, v0, v3, v7}, Lc9f;-><init>(Ljava/lang/String;Lm8f;Z)V

    :goto_b
    return-object v1

    :pswitch_c
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lqyd;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lqyd;->e(J)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lju5;

    move-object/from16 v2, p1

    check-cast v2, Lzf4;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lju5;->g:Ljava/lang/Object;

    check-cast v0, Ltfo;

    sget-object v7, Lu12;->j:Lu12;

    iget-object v0, v0, Ltfo;->b:Ljava/lang/Object;

    iget-wide v8, v2, Lzf4;->y:J

    sget-object v15, Ld74;->d:Ld74;

    const/16 v17, 0x0

    const/16 v18, 0x19fc

    const-string v10, "local"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lu12;->g0(Lu12;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ld74;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v6, v6, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lvfc;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lvfc;->J(J)V

    invoke-static {v0, v1}, Llpo;->F(Lvfc;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lqb8;

    const-string v2, "bad packing of LongObjectMap"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_f
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lx0l;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Lv0l;

    invoke-virtual {v0, v2, v1}, Lx0l;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Llz;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llz;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Ld48;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Ld48;->h:Lcqh;

    iget-object v0, v0, Lcqh;->a:Ljava/lang/Object;

    check-cast v0, Lebl;

    invoke-virtual {v0, v2}, Lebl;->a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Loed;

    move-object/from16 v2, p1

    check-cast v2, Lyn5;

    check-cast v1, Lyn5;

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Loed;->e(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, v4, v5}, Loed;->e(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcja;->y(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Ler5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ler5;->f:Ldr5;

    invoke-interface {v0, v2, v3, v1}, Ldr5;->i(JZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lvf4;

    move-object/from16 v2, p1

    check-cast v2, Lzo3;

    check-cast v1, Lzo3;

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_c

    :cond_27
    move-object v3, v6

    :goto_c
    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_d

    :cond_28
    move-object v4, v6

    :goto_d
    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Lvf4;->c:Lo54;

    invoke-virtual {v3}, Lo54;->h()Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v0, v0, Lvf4;->e2:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi4;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lpi4;->b:Ljava/lang/CharSequence;

    goto :goto_e

    :cond_29
    move-object v0, v6

    :goto_e
    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v3, v1, Lzo3;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2a
    invoke-virtual {v2}, Lzo3;->e0()Z

    move-result v0

    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v3

    if-ne v0, v3, :cond_31

    invoke-virtual {v2}, Lzo3;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7}, Lzo3;->D(Z)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Lzo3;->o()J

    move-result-wide v3

    invoke-virtual {v1}, Lzo3;->o()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-nez v0, :cond_31

    invoke-virtual {v2}, Lzo3;->x0()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lyn5;->J()Z

    move-result v0

    if-eq v0, v7, :cond_2c

    :cond_2b
    move v0, v8

    goto :goto_f

    :cond_2c
    move v0, v7

    :goto_f
    invoke-virtual {v1}, Lzo3;->x0()Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lyn5;->J()Z

    move-result v3

    if-eq v3, v7, :cond_2e

    :cond_2d
    move v3, v8

    goto :goto_10

    :cond_2e
    move v3, v7

    :goto_10
    if-ne v0, v3, :cond_31

    invoke-virtual {v2}, Lzo3;->Q0()V

    iget-object v0, v2, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lzo3;->Q0()V

    iget-object v3, v1, Lzo3;->m:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Lzo3;->P0()V

    iget-object v0, v2, Lzo3;->j:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v3, v1, Lzo3;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v3

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-nez v0, :cond_31

    iget-object v0, v2, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->b()I

    move-result v0

    iget-object v3, v1, Lzo3;->b:Lys3;

    invoke-virtual {v3}, Lys3;->b()I

    move-result v3

    if-ne v0, v3, :cond_31

    invoke-virtual {v2}, Lzo3;->G()Lxs3;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lxs3;->c:Ljava/lang/String;

    goto :goto_11

    :cond_2f
    move-object v0, v6

    :goto_11
    invoke-virtual {v1}, Lzo3;->G()Lxs3;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v6, v3, Lxs3;->c:Ljava/lang/String;

    :cond_30
    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lz41;->b:Lz41;

    sget-object v3, Lx41;->a:Lx41;

    invoke-virtual {v2, v0, v3}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v3}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    move v7, v8

    :cond_32
    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lxt2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxt2;->g:Landroid/os/Handler;

    iget-object v0, v0, Lxt2;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Len2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Len2;->p:Lih2;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lih2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    iget-object v0, v0, Lel2;->e:Lfy2;

    invoke-virtual {v0}, Lfy2;->g()Lufi;

    move-result-object v0

    invoke-virtual {v0, v1}, Lufi;->a(Z)V

    :cond_33
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lel2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lel2;->L:Lwt7;

    new-instance v3, Lci2;

    invoke-direct {v3, v2, v1}, Lci2;-><init>(ZZ)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lw3b;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_19
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/CallHistoryScreen;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/util/Set;

    sget-object v1, Lone/me/calllist/ui/CallHistoryScreen;->D:[Ljqa;

    if-nez v2, :cond_39

    invoke-virtual {v0}, Lone/me/calllist/ui/CallHistoryScreen;->E1()Lg32;

    move-result-object v1

    iget-object v1, v1, Lg32;->h:Libd;

    iget-object v1, v1, Libd;->b:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbd;

    iget-object v1, v1, Lhbd;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v7, :cond_34

    const v1, 0x7f1100ef

    goto :goto_13

    :cond_34
    const v1, 0x7f1100ee

    :goto_13
    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v6, v6, v2}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    const v2, 0x7f110106

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    const v2, 0x7f1100ed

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

    new-instance v9, Lm7i;

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v8, v9, v7, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_16

    :cond_38
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_39

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v8, v4, v5, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_16
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lxxc;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, Lxxc;->s(JZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lyn1;

    move-object/from16 v4, p1

    check-cast v4, Lw3b;

    check-cast v1, Lyq2;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "CallActionsProcessor"

    if-eqz v4, :cond_3d

    if-eqz v1, :cond_3d

    instance-of v10, v1, Lvq2;

    const/16 v11, 0xa

    const-string v12, "HISTORY"

    const-string v13, "start_source"

    const-string v14, "video_enabled"

    const-string v15, "call_session_id"

    if-eqz v10, :cond_3a

    invoke-virtual {v0, v5, v7}, Lyn1;->e(Ljava/lang/String;Z)V

    check-cast v1, Lvq2;

    iget-wide v0, v1, Lvq2;->a:J

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v7, ":call-chat"

    iput-object v7, v3, Lfi6;->a:Ljava/lang/String;

    const-string v7, "chat_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v15, v5}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v14, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v12}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    invoke-static {v1, v0, v6, v4, v11}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_17

    :cond_3a
    instance-of v7, v1, Lwq2;

    if-eqz v7, :cond_3b

    check-cast v1, Lwq2;

    iget-object v0, v1, Lwq2;->a:Ljava/lang/String;

    invoke-static {v0, v5, v4, v3}, Lxfb;->h0(Ljava/lang/String;Ljava/lang/String;Lw3b;I)V

    goto :goto_17

    :cond_3b
    iget-object v3, v0, Lyn1;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    sget-object v7, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v3, v7}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v0, "call back: skip, no audio permission"

    invoke-static {v9, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_3c
    instance-of v3, v1, Lxq2;

    if-eqz v3, :cond_3e

    invoke-virtual {v0, v5, v8}, Lyn1;->e(Ljava/lang/String;Z)V

    check-cast v1, Lxq2;

    iget-wide v0, v1, Lxq2;->a:J

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v7, ":call-user"

    iput-object v7, v3, Lfi6;->a:Ljava/lang/String;

    const-string v7, "opponent_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v15, v5}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v14, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "microphone_enabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v13, v12}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    invoke-static {v1, v0, v6, v4, v11}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_17

    :cond_3d
    const-string v0, "call back: no target for uuid"

    invoke-static {v9, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    :goto_17
    return-object v2

    :pswitch_1c
    iget-object v0, v0, Lfn1;->b:Ljava/lang/Object;

    check-cast v0, Lun1;

    move-object/from16 v2, p1

    check-cast v2, Lxx1;

    invoke-virtual {v0, v2, v1}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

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
