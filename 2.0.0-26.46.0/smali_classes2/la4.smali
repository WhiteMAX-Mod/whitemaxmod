.class public final Lla4;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lla4;->c:Lbza;

    iput-object p1, p0, Lla4;->d:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lla4;->e:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lla4;->f:Lwkh;

    invoke-virtual {p0}, Lla4;->c1()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1()Lq6b;
    .locals 14

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    invoke-virtual {p0}, Lla4;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1}, Lgtm;->k()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lla4;->d1()Lgtm;

    move-result-object v4

    invoke-virtual {v4}, Lgtm;->k()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {p0}, Lla4;->d1()Lgtm;

    move-result-object p0

    invoke-virtual {p0}, Lgtm;->k()I

    move-result p0

    const/4 v5, 0x2

    if-ne p0, v5, :cond_2

    move v2, v3

    :cond_2
    const p0, 0x7f090634

    int-to-long v8, p0

    const p0, 0x7f11073d

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-direct {v11, v1, v3}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v5, Ls4e;

    const/4 v12, 0x0

    const/16 v13, 0xd8

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v0, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    const p0, 0x7f090639

    int-to-long v8, p0

    const p0, 0x7f110741

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    const/4 p0, 0x6

    invoke-direct {v11, v4, p0}, Lone/me/settings/core/SettingsItem$EndViewType$Radio;-><init>(ZI)V

    new-instance v5, Ls4e;

    const/4 v12, 0x0

    const/16 v13, 0xd8

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v0, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    const v1, 0x7f09063a

    int-to-long v6, v1

    const v1, 0x7f110742

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v9, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    invoke-direct {v9, v2, p0}, Lone/me/settings/core/SettingsItem$EndViewType$Radio;-><init>(ZI)V

    new-instance v3, Ls4e;

    const/16 v11, 0xd8

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Ls4e;-><init>(Lone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;I)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final d1()Lgtm;
    .locals 0

    iget-object p0, p0, Lla4;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    return-object p0
.end method

.method public final e1(J)V
    .locals 4

    const v0, 0x7f090634

    int-to-long v0, v0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lla4;->d1()Lgtm;

    move-result-object p1

    invoke-virtual {p1}, Lgtm;->k()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lla4;->d1()Lgtm;

    move-result-object p1

    const-string p2, "app.notification.chats.show.last"

    iget-object p1, p1, Ln3;->d:Lgza;

    invoke-virtual {p1, p2, v1}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    invoke-virtual {p0, p2}, Lla4;->f1(I)V

    return-void

    :cond_1
    const v0, 0x7f090639

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lla4;->f1(I)V

    return-void

    :cond_2
    const v0, 0x7f09063a

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lla4;->f1(I)V

    :cond_3
    return-void
.end method

.method public final f1(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "ON"

    goto :goto_0

    :cond_0
    const-string v0, "REPLY"

    goto :goto_0

    :cond_1
    const-string v0, "OFF"

    :goto_0
    invoke-virtual {p0}, Lla4;->d1()Lgtm;

    move-result-object v1

    invoke-virtual {v1, p1}, Lgtm;->r(I)V

    iget-object p1, p0, Lla4;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance v1, Lbtm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbtm;->d:Ljava/lang/String;

    new-instance v0, Letm;

    invoke-direct {v0, v1}, Letm;-><init>(Lbtm;)V

    invoke-virtual {p1, v0}, Lvbe;->l(Letm;)J

    iget-object p1, p0, Lla4;->e:Llbk;

    invoke-virtual {p0}, Lla4;->c1()Lq6b;

    move-result-object p0

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method
