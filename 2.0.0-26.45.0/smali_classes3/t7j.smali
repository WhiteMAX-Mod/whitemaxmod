.class public final Lt7j;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Luq0;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lwt7;


# direct methods
.method public constructor <init>(Luq0;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lt7j;->c:Luq0;

    iput-object p2, p0, Lt7j;->d:Lvsa;

    iput-object p3, p0, Lt7j;->e:Lvsa;

    iput-object p4, p0, Lt7j;->f:Lvsa;

    invoke-virtual {p0}, Lt7j;->c1()Lm0b;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lt7j;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lt7j;->h:Lpdh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt7j;->i:Lwt7;

    return-void
.end method


# virtual methods
.method public final c1()Lm0b;
    .locals 21

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lt7j;->d1()Llye;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lt7j;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likm;

    invoke-virtual {v2}, Likm;->n()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    new-instance v3, Lcni;

    const v6, 0x7f110852

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    sget-wide v7, Lvie;->b:J

    invoke-direct {v3, v5, v7, v8, v6}, Lcni;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v14, Lvie;->i:J

    const v3, 0x7f110a0c

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const v3, 0x7f08075c

    invoke-static {v3}, Lhsp;->a(I)Lgta;

    move-result-object v16

    new-instance v3, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-object v6, v1, Llye;->a:Ljava/lang/Object;

    check-cast v6, Lplb;

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-direct {v3, v6, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v9, Ldni;

    const/16 v13, 0x130

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v19}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v0, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v15, Lvie;->k:J

    const v3, 0x7f1104e7

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const v3, 0x7f08088a

    invoke-static {v3}, Lhsp;->a(I)Lgta;

    move-result-object v17

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    :goto_2
    move v13, v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x5

    goto :goto_2

    :goto_3
    new-instance v3, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz v2, :cond_3

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Lplb;

    if-nez v1, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    invoke-direct {v3, v4, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v10, Ldni;

    const/16 v19, 0x0

    const/16 v14, 0x120

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v20}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v0, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbni;

    const v2, 0x7f110851

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-wide v4, Lvie;->a:J

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lbni;-><init>(Lone/me/sdk/textsource/TextSource;IJI)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final d1()Llye;
    .locals 3

    iget-object v0, p0, Lt7j;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->T()Ltlb;

    move-result-object v0

    iget-object p0, p0, Lt7j;->c:Luq0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    sget-object p0, Lqlb;->e:Lqlb;

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lqlb;->d:Lqlb;

    goto :goto_0

    :cond_2
    sget-object p0, Lqlb;->c:Lqlb;

    goto :goto_0

    :cond_3
    sget-object p0, Lqlb;->b:Lqlb;

    :goto_0
    sget-object v1, Lslb;->b:Lslb;

    invoke-virtual {v0, p0, v1}, Ltlb;->a(Lqlb;Lslb;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lplb;

    sget-object v2, Lslb;->c:Lslb;

    invoke-virtual {v0, p0, v2}, Ltlb;->a(Lqlb;Lslb;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplb;

    new-instance v0, Llye;

    invoke-direct {v0, v1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e1(J)V
    .locals 2

    sget-wide v0, Lvie;->i:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt7j;->d1()Llye;

    move-result-object p1

    iget-object p1, p1, Llye;->a:Ljava/lang/Object;

    check-cast p1, Lplb;

    sget-object p2, Lslb;->b:Lslb;

    invoke-virtual {p0, p1, p2}, Lt7j;->f1(Lplb;Lslb;)V

    return-void

    :cond_0
    sget-wide v0, Lvie;->k:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lt7j;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Likm;

    invoke-virtual {p1}, Likm;->n()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lt7j;->d1()Llye;

    move-result-object p1

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Lplb;

    sget-object p2, Lslb;->c:Lslb;

    invoke-virtual {p0, p1, p2}, Lt7j;->f1(Lplb;Lslb;)V

    return-void

    :cond_1
    const-string p1, ":settings/media/autoload/video"

    const/4 p2, 0x0

    iget-object p0, p0, Lt7j;->i:Lwt7;

    invoke-static {p1, p2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    :cond_2
    return-void
.end method

.method public final f1(Lplb;Lslb;)V
    .locals 10

    iget-object v0, p0, Lt7j;->d:Lvsa;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lt7j;->c:Luq0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    sget-object v1, Lqlb;->e:Lqlb;

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    sget-object v1, Lqlb;->d:Lqlb;

    goto :goto_1

    :cond_3
    sget-object v1, Lqlb;->c:Lqlb;

    goto :goto_1

    :cond_4
    sget-object v1, Lqlb;->b:Lqlb;

    :goto_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->T()Ltlb;

    move-result-object v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    iget-object v0, v0, Ltlb;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lplb;

    iget-object v5, v4, Lplb;->a:Lqlb;

    if-ne v5, v1, :cond_6

    iget-object v5, v4, Lplb;->b:Lslb;

    if-eq v5, p2, :cond_5

    :cond_6
    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    new-instance v0, Lplb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v0, v1, p2, v4, v5}, Lplb;-><init>(Lqlb;Lslb;J)V

    invoke-virtual {v3, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v3, Ltlb;

    invoke-direct {v3, v0}, Ltlb;-><init>(Ljava/util/List;)V

    check-cast v2, Lr5b;

    iget-object v0, v2, Lr5b;->U0:Leee;

    sget-object v2, Lr5b;->t1:[Ljqa;

    const/16 v4, 0x23

    aget-object v2, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lsma;->d:Lrma;

    iget-object v4, v2, Lsma;->b:Lb5p;

    const-class v5, Ltlb;

    invoke-static {v5}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v5

    invoke-static {v4, v5}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object v4

    check-cast v4, Lkqa;

    invoke-virtual {v2, v4, v3}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    new-instance v4, Lkyh;

    invoke-direct {v4, v2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_3
    iget-object v4, v0, Leee;->b:Ljava/lang/Object;

    check-cast v4, Lr5b;

    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v4, v4, Ln3;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_9

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "Got error during encoding json="

    const-string v9, "!"

    invoke-static {v3, v8, v9}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v4, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v3, v2, Lkyh;

    if-eqz v3, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v0, Leee;->b:Ljava/lang/Object;

    check-cast v0, Lr5b;

    iget-object v0, v0, Ln3;->d:Lata;

    invoke-virtual {v0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "media.autosave.settings"

    invoke-static {v0, v3, v2}, Lphj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Llb8;

    invoke-virtual {v0}, Llb8;->apply()V

    :cond_b
    iget-object v0, p0, Lt7j;->g:Lu3k;

    invoke-virtual {p0}, Lt7j;->c1()Lm0b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lt7j;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhr0;

    iget-object p0, p0, Lhr0;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Llye;

    const-string v2, "status"

    invoke-direct {v0, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p1, p2, Lslb;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Llye;

    const-string v2, "contentType"

    invoke-direct {p2, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p1, v1, Lqlb;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Llye;

    const-string v2, "chatType"

    invoke-direct {v1, v2, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, v1}, [Llye;

    move-result-object p1

    invoke-static {p1}, Li6p;->b([Llye;)Lu40;

    move-result-object p1

    const-string p2, "paramAdditionally"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/16 p2, 0x8

    const-string v0, "SETTINGS"

    const-string v1, "CHANGE_AUTOSAVE_MEDIA_SETTING"

    invoke-static {p0, v0, v1, p1, p2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
