.class public final Lgfj;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lmr0;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Lly7;


# direct methods
.method public constructor <init>(Lmr0;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lgfj;->c:Lmr0;

    iput-object p2, p0, Lgfj;->d:Lbza;

    iput-object p3, p0, Lgfj;->e:Lbza;

    iput-object p4, p0, Lgfj;->f:Lbza;

    invoke-virtual {p0}, Lgfj;->c1()Lq6b;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lgfj;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lgfj;->h:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgfj;->i:Lly7;

    return-void
.end method


# virtual methods
.method public final c1()Lq6b;
    .locals 21

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lgfj;->d1()Lb5f;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lgfj;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtm;

    invoke-virtual {v2}, Lgtm;->n()I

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
    new-instance v3, Lqui;

    const v6, 0x7f110874

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    sget-wide v7, Lgpe;->b:J

    invoke-direct {v3, v5, v7, v8, v6}, Lqui;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v14, Lgpe;->i:J

    const v3, 0x7f110a2e

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    const v3, 0x7f080772

    invoke-static {v3}, Ld2q;->a(I)Lnza;

    move-result-object v16

    new-instance v3, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-object v6, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Lyrb;

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-direct {v3, v6, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v9, Lrui;

    const/16 v13, 0x130

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v19}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v0, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v15, Lgpe;->k:J

    const v3, 0x7f110503

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const v3, 0x7f0808a0

    invoke-static {v3}, Ld2q;->a(I)Lnza;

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

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Lyrb;

    if-nez v1, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    invoke-direct {v3, v4, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v10, Lrui;

    const/16 v19, 0x0

    const/16 v14, 0x120

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v20}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v0, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lpui;

    const v2, 0x7f110873

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    sget-wide v4, Lgpe;->a:J

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lpui;-><init>(Lone/me/sdk/textsource/TextSource;IJI)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final d1()Lb5f;
    .locals 3

    iget-object v0, p0, Lgfj;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->T()Lcsb;

    move-result-object v0

    iget-object p0, p0, Lgfj;->c:Lmr0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    sget-object p0, Lzrb;->e:Lzrb;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lzrb;->d:Lzrb;

    goto :goto_0

    :cond_2
    sget-object p0, Lzrb;->c:Lzrb;

    goto :goto_0

    :cond_3
    sget-object p0, Lzrb;->b:Lzrb;

    :goto_0
    sget-object v1, Lbsb;->b:Lbsb;

    invoke-virtual {v0, p0, v1}, Lcsb;->a(Lzrb;Lbsb;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyrb;

    sget-object v2, Lbsb;->c:Lbsb;

    invoke-virtual {v0, p0, v2}, Lcsb;->a(Lzrb;Lbsb;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyrb;

    new-instance v0, Lb5f;

    invoke-direct {v0, v1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e1(J)V
    .locals 2

    sget-wide v0, Lgpe;->i:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgfj;->d1()Lb5f;

    move-result-object p1

    iget-object p1, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lyrb;

    sget-object p2, Lbsb;->b:Lbsb;

    invoke-virtual {p0, p1, p2}, Lgfj;->f1(Lyrb;Lbsb;)V

    return-void

    :cond_0
    sget-wide v0, Lgpe;->k:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    iget-object p1, p0, Lgfj;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtm;

    invoke-virtual {p1}, Lgtm;->n()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lgfj;->d1()Lb5f;

    move-result-object p1

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Lyrb;

    sget-object p2, Lbsb;->c:Lbsb;

    invoke-virtual {p0, p1, p2}, Lgfj;->f1(Lyrb;Lbsb;)V

    return-void

    :cond_1
    const-string p1, ":settings/media/autoload/video"

    const/4 p2, 0x0

    iget-object p0, p0, Lgfj;->i:Lly7;

    invoke-static {p1, p2, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    :cond_2
    return-void
.end method

.method public final f1(Lyrb;Lbsb;)V
    .locals 10

    iget-object v0, p0, Lgfj;->d:Lbza;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lgfj;->c:Lmr0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    sget-object v1, Lzrb;->e:Lzrb;

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    sget-object v1, Lzrb;->d:Lzrb;

    goto :goto_1

    :cond_3
    sget-object v1, Lzrb;->c:Lzrb;

    goto :goto_1

    :cond_4
    sget-object v1, Lzrb;->b:Lzrb;

    :goto_1
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->T()Lcsb;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    iget-object v0, v0, Lcsb;->a:Ljava/util/List;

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

    check-cast v4, Lyrb;

    iget-object v5, v4, Lyrb;->a:Lzrb;

    if-ne v5, v1, :cond_6

    iget-object v5, v4, Lyrb;->b:Lbsb;

    if-eq v5, p2, :cond_5

    :cond_6
    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    new-instance v0, Lyrb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v0, v1, p2, v4, v5}, Lyrb;-><init>(Lzrb;Lbsb;J)V

    invoke-virtual {v3, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v3, Lcsb;

    invoke-direct {v3, v0}, Lcsb;-><init>(Ljava/util/List;)V

    check-cast v2, Lubb;

    iget-object v0, v2, Lubb;->U0:Lx1a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v4, 0x23

    aget-object v2, v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lysa;->d:Lxsa;

    iget-object v4, v2, Lysa;->b:Lawd;

    const-class v5, Lcsb;

    invoke-static {v5}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-virtual {v2, v4, v3}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    new-instance v4, Lu5i;

    invoke-direct {v4, v2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_3
    iget-object v4, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v4, Lubb;

    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v4, v4, Ln3;->c:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_9

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "Got error during encoding json="

    const-string v9, "!"

    invoke-static {v3, v8, v9}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v4, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v3, v2, Lu5i;

    if-eqz v3, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Lubb;

    iget-object v0, v0, Ln3;->d:Lgza;

    invoke-virtual {v0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "media.autosave.settings"

    invoke-static {v0, v3, v2}, Lhpj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Lfg8;

    invoke-virtual {v0}, Lfg8;->apply()V

    :cond_b
    iget-object v0, p0, Lgfj;->g:Llbk;

    invoke-virtual {p0}, Lgfj;->c1()Lq6b;

    move-result-object v2

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lgfj;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzr0;

    iget-object p0, p0, Lzr0;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lb5f;

    const-string v2, "status"

    invoke-direct {v0, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p1, p2, Lbsb;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string v2, "contentType"

    invoke-direct {p2, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p1, v1, Lzrb;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lb5f;

    const-string v2, "chatType"

    invoke-direct {v1, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, v1}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object p1

    const-string p2, "paramAdditionally"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/16 p2, 0x8

    const-string v0, "SETTINGS"

    const-string v1, "CHANGE_AUTOSAVE_MEDIA_SETTING"

    invoke-static {p0, v0, v1, p1, p2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
