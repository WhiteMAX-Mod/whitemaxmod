.class public final synthetic Lyqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbrg;


# direct methods
.method public synthetic constructor <init>(Lbrg;B)V
    .locals 0

    iput-byte p2, p0, Lyqg;->a:B

    iput-object p1, p0, Lyqg;->b:Lbrg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lyqg;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lyqg;->b:Lbrg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f09090c

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, v2}, Ldsg;->m1(Z)V

    goto/16 :goto_4

    :cond_0
    const v0, 0x7f090a30

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, v3}, Ldsg;->m1(Z)V

    goto/16 :goto_4

    :cond_1
    const v0, 0x7f090a28

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p1, Lgpg;

    invoke-direct {p1, v0, v1}, Lgpg;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    const v0, 0x7f090a17

    const/4 v4, 0x3

    const/16 v5, 0x38

    const/4 v10, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->F:Lwt7;

    iget-object p0, p0, Ldsg;->L:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110b5a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b5c

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090a13

    invoke-direct {v2, v7, v6, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b5d

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090a14

    invoke-direct {v2, v7, v6, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b5b

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090a12

    invoke-direct {v2, v7, v6, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110b5e

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v6, 0x7f090a15

    invoke-direct {v2, v6, v4, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmhg;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-virtual {v1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    new-instance v1, Lhrg;

    invoke-direct {v1, v0, v10, p0, v10}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    const v0, 0x7f090a16

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object v7

    iget-object p0, v7, Ldsg;->n1:Lwfg;

    invoke-virtual {p0}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, v7, Ldsg;->D:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjm;

    new-instance v6, Lzrg;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lzrg;-><init>(Ldsg;JLhy5;B)V

    invoke-static {p0, v10, v2, v6, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_4

    :cond_4
    const-class p0, Ldsg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in unmuteChat cuz of profile.chatLocalId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const v0, 0x7f090a2e

    const/4 v6, 0x2

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lyrg;

    invoke-direct {v1, p0, v10, v4}, Lyrg;-><init>(Ldsg;Lhy5;B)V

    invoke-static {p1, v0, v2, v1, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_4

    :cond_6
    const v0, 0x7f090a2d

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->B:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8d;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lf8d;->L(I)Ld8d;

    move-result-object p1

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-virtual {p0}, Ldsg;->f1()Lv36;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v3, Li7a;

    const/16 v4, 0xf

    invoke-direct {v3, p0, p1, v10, v4}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, v2, v3, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_4

    :cond_7
    const v0, 0x7f090a2f

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lpbg;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v10, v3}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, v2, v1, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_4

    :cond_8
    const v0, 0x7f090a10

    if-ne p1, v0, :cond_b

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lwfg;->v()Z

    move-result p1

    if-eqz p1, :cond_9

    move-object v10, v0

    :cond_9
    if-nez v10, :cond_a

    iget-object p0, p0, Ldsg;->f:Ljava/lang/String;

    const-string p1, "Can\'t share contact because profile not dialog"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    new-instance v0, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v9, 0xbe

    const/4 v10, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p1, Lhpg;

    const v1, 0x7f110bd7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lhpg;-><init>(Lru/ok/tamtam/android/util/share/ShareData;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    const v0, 0x7f090a05

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->m()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance p1, Lqog;

    invoke-direct {p1, v0, v1}, Lqog;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    iget-object p0, p0, Ldsg;->f:Ljava/lang/String;

    const-string p1, "Early return in addToFolderAction cuz of profile.chatServerId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    const v0, 0x7f090a0e

    if-ne p1, v0, :cond_14

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lwfg;->E()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {p1}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg4;

    invoke-virtual {p0, v4, v5, p1}, Ldsg;->o1(JLmg4;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, Ldsg;->F:Lwt7;

    new-instance v2, Lnrg;

    iget-object p0, p0, Ldsg;->K:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f04038d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg4;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    if-eq v4, v3, :cond_10

    if-ne v4, v6, :cond_f

    new-instance v7, Lsx5;

    const v4, 0x7f1107fb

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v4, 0x7f08088a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x24

    const v8, 0x7f090a2b

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_5

    :cond_10
    new-instance v7, Lsx5;

    const v4, 0x7f1107fc

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v4, 0x7f08069c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x24

    const v8, 0x7f090a2c

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_11
    new-instance v7, Lsx5;

    const v4, 0x7f1107fe

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v4, 0x7f08078f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x24

    const v8, 0x7f090a2a

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_1
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_12
    invoke-direct {v2, p0}, Lnrg;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_13
    iget-object p0, p0, Ldsg;->f:Ljava/lang/String;

    const-string p1, "Early return in pinShortcutAction cuz of profile.chatLocalId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    const v0, 0x7f090a07

    if-ne p1, v0, :cond_1e

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwc1;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v2}, Ldsg;->c1(Z)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, Ldsg;->k1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgg;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lbgg;->e:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_16
    move-object v0, v10

    :goto_2
    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    invoke-virtual {p1}, Lwfg;->n()I

    move-result v2

    if-eqz v2, :cond_28

    iget-object v7, p0, Ldsg;->F:Lwt7;

    iget-object p0, p0, Ldsg;->L:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhg;

    invoke-virtual {p1}, Lwfg;->u()Z

    move-result v8

    invoke-virtual {p1}, Lwfg;->c()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    const v9, 0x7f090921

    const v11, 0x7f090920

    const v12, 0x7f110a77

    const v13, 0x7f110a76

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_1a

    if-eq v2, v6, :cond_19

    if-ne v2, v4, :cond_18

    invoke-virtual {p0}, Lmhg;->d()Lhrg;

    move-result-object p0

    goto/16 :goto_3

    :cond_18
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_5

    :cond_19
    const p1, 0x7f110a75

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110a74

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v11, v4, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmhg;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-virtual {v1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    new-instance v1, Lhrg;

    invoke-direct {v1, p1, v0, p0, v10}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object p0, v1

    goto/16 :goto_3

    :cond_1a
    const v1, 0x7f110a78

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110a7a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v4, v9, v6, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1b

    new-instance p1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {p1, v11, v4, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {p0}, Lmhg;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-virtual {v2, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    new-instance p1, Lhrg;

    invoke-direct {p1, v1, v0, p0, v10}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object p0, p1

    goto :goto_3

    :cond_1c
    const p1, 0x7f110a7d

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v9, v2, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_1d

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v11, v2, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {p0}, Lmhg;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    new-instance v0, Lhrg;

    invoke-direct {v0, p1, v10, p0, v10}, Lhrg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object p0, v0

    :goto_3
    invoke-virtual {v7, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1e
    const v0, 0x7f090a0f

    if-ne p1, v0, :cond_1f

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Ldsg;->G:Lwt7;

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    const-string v1, ":complaint"

    iput-object v1, v0, Lfi6;->a:Ljava/lang/String;

    const-string v1, "ids"

    invoke-virtual {v0, v1, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x190

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "source_screen"

    invoke-virtual {v0, v1, p1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto/16 :goto_4

    :cond_1f
    const v0, 0x7f090a06

    if-ne p1, v0, :cond_20

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->F:Lwt7;

    iget-object p0, p0, Ldsg;->L:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmhg;->b()Lhrg;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_20
    const v0, 0x7f090a0b

    if-ne p1, v0, :cond_21

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->L()Lprg;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Ldsg;->F:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_21
    const v0, 0x7f090a08

    if-ne p1, v0, :cond_22

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0}, Ldsg;->u1()V

    goto/16 :goto_4

    :cond_22
    const v1, 0x7f090a11

    if-ne p1, v1, :cond_23

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->F:Lwt7;

    new-instance v0, Lfrg;

    const v1, 0x7f110c0a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v3, Lvrg;

    invoke-direct {v3, p0, v2}, Lvrg;-><init>(Ldsg;B)V

    invoke-direct {v0, v1, v3}, Lfrg;-><init>(Lone/me/sdk/textsource/TextSource;Lg09;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_23
    const v1, 0x7f090a0a

    if-ne p1, v1, :cond_24

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Ldsg;->g1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lhbg;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v10, v3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, v2, v1, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_4

    :cond_24
    const v1, 0x7f090a09

    if-eq p1, v1, :cond_26

    if-eq p1, v0, :cond_26

    const v0, 0x7f090a0d

    if-eq p1, v0, :cond_25

    const v0, 0x7f090a0c

    if-ne p1, v0, :cond_28

    :cond_25
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->H()Lprg;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Ldsg;->F:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_26
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p1

    iget-object p1, p1, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lwc1;

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-static {p0, v2, v4}, Ldsg;->v1(Ldsg;ZI)V

    goto :goto_4

    :cond_27
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0}, Ldsg;->u1()V

    :cond_28
    :goto_4
    sget-object v1, Lw5m;->a:Lw5m;

    :goto_5
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->k()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    iget-object p0, p0, Ldsg;->f:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2a

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "No link for profile!"

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_29
    iget-object p0, p0, Ldsg;->F:Lwt7;

    new-instance v0, Lcrg;

    invoke-direct {v0, p1}, Lcrg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2a
    :goto_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
