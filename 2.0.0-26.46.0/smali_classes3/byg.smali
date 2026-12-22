.class public final synthetic Lbyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leyg;


# direct methods
.method public synthetic constructor <init>(Leyg;B)V
    .locals 0

    iput-byte p2, p0, Lbyg;->a:B

    iput-object p1, p0, Lbyg;->b:Leyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lbyg;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lbyg;->b:Leyg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f090913

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, v2}, Lhzg;->m1(Z)V

    goto/16 :goto_4

    :cond_0
    const v0, 0x7f090a3c

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, v3}, Lhzg;->m1(Z)V

    goto/16 :goto_4

    :cond_1
    const v0, 0x7f090a34

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p1, Lhwg;

    invoke-direct {p1, v0, v1}, Lhwg;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    const v0, 0x7f090a23

    const/4 v4, 0x3

    const/16 v5, 0x38

    const/4 v10, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->G:Lly7;

    iget-object p0, p0, Lhzg;->X:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110b80

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b82

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090a1f

    invoke-direct {v2, v7, v6, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b83

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090a20

    invoke-direct {v2, v7, v6, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b81

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f090a1e

    invoke-direct {v2, v7, v6, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v4, 0x7f110b84

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v6, 0x7f090a21

    invoke-direct {v2, v6, v4, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljog;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    new-instance v1, Llyg;

    invoke-direct {v1, v0, v10, p0, v10}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    const v0, 0x7f090a22

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v7

    iget-object p0, v7, Lhzg;->n1:Lvmg;

    invoke-virtual {p0}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, v7, Lhzg;->D:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losm;

    new-instance v6, Ldzg;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Ldzg;-><init>(Lhzg;JLw16;B)V

    invoke-static {p0, v10, v2, v6, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_4

    :cond_4
    const-class p0, Lhzg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in unmuteChat cuz of profile.chatLocalId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const v0, 0x7f090a3a

    const/4 v6, 0x2

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lczg;

    invoke-direct {v1, p0, v10, v4}, Lczg;-><init>(Lhzg;Lw16;B)V

    invoke-static {p1, v0, v2, v1, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_4

    :cond_6
    const v0, 0x7f090a39

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->B:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqed;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lqed;->L(I)Loed;

    move-result-object p1

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-virtual {p0}, Lhzg;->f1()Lq76;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v3, Ldda;

    const/16 v4, 0xf

    invoke-direct {v3, p0, p1, v10, v4}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v2, v3, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_4

    :cond_7
    const v0, 0x7f090a3b

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lx7g;

    const/16 v3, 0x10

    invoke-direct {v1, p0, v10, v3}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, v2, v1, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_4

    :cond_8
    const v0, 0x7f090a1c

    if-ne p1, v0, :cond_b

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lvmg;->v()Z

    move-result p1

    if-eqz p1, :cond_9

    move-object v10, v0

    :cond_9
    if-nez v10, :cond_a

    iget-object p0, p0, Lhzg;->f:Ljava/lang/String;

    const-string p1, "Can\'t share contact because profile not dialog"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-direct/range {v0 .. v10}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p1, Liwg;

    const v1, 0x7f110bfd

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Liwg;-><init>(Lru/ok/tamtam/android/util/share/ShareData;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_b
    const v0, 0x7f090a11

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->m()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance p1, Lrvg;

    invoke-direct {p1, v0, v1}, Lrvg;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_c
    iget-object p0, p0, Lhzg;->f:Ljava/lang/String;

    const-string p1, "Early return in addToFolderAction cuz of profile.chatServerId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    const v0, 0x7f090a1a

    if-ne p1, v0, :cond_14

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lvmg;->E()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_e

    invoke-static {p1}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj4;

    invoke-virtual {p0, v4, v5, p1}, Lhzg;->o1(JLuj4;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, Lhzg;->G:Lly7;

    new-instance v2, Lryg;

    iget-object p0, p0, Lhzg;->L:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f040397

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Luj4;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    if-eq v4, v3, :cond_10

    if-ne v4, v6, :cond_f

    new-instance v7, Lg16;

    const v4, 0x7f11081d

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v4, 0x7f0808a0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x24

    const v8, 0x7f090a37

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_f
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_5

    :cond_10
    new-instance v7, Lg16;

    const v4, 0x7f11081e

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v4, 0x7f0806b1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x24

    const v8, 0x7f090a38

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_11
    new-instance v7, Lg16;

    const v4, 0x7f110820

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v4, 0x7f0807a5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x24

    const v8, 0x7f090a36

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_1
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_12
    invoke-direct {v2, p0}, Lryg;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_13
    iget-object p0, p0, Lhzg;->f:Ljava/lang/String;

    const-string p1, "Early return in pinShortcutAction cuz of profile.chatLocalId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    const v0, 0x7f090a13

    if-ne p1, v0, :cond_1e

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpd1;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v2}, Lhzg;->c1(Z)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, Lhzg;->k1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lang;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lang;->e:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_16
    move-object v0, v10

    :goto_2
    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    invoke-virtual {p1}, Lvmg;->n()I

    move-result v2

    if-eqz v2, :cond_28

    iget-object v7, p0, Lhzg;->G:Lly7;

    iget-object p0, p0, Lhzg;->X:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljog;

    invoke-virtual {p1}, Lvmg;->u()Z

    move-result v8

    invoke-virtual {p1}, Lvmg;->c()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    const v9, 0x7f090928

    const v11, 0x7f090927

    const v12, 0x7f110a99

    const v13, 0x7f110a98

    if-eqz v2, :cond_1c

    if-eq v2, v3, :cond_1a

    if-eq v2, v6, :cond_19

    if-ne v2, v4, :cond_18

    invoke-virtual {p0}, Ljog;->d()Llyg;

    move-result-object p0

    goto/16 :goto_3

    :cond_18
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_5

    :cond_19
    const p1, 0x7f110a97

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v0, 0x7f110a96

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v2, v11, v4, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljog;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    new-instance v1, Llyg;

    invoke-direct {v1, p1, v0, p0, v10}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object p0, v1

    goto/16 :goto_3

    :cond_1a
    const v1, 0x7f110a9a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110a9c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    new-instance v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v4, v9, v6, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1b

    new-instance p1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {p1, v11, v4, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v2, p1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {p0}, Ljog;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-virtual {v2, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    new-instance p1, Llyg;

    invoke-direct {p1, v1, v0, p0, v10}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object p0, p1

    goto :goto_3

    :cond_1c
    const p1, 0x7f110a9f

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v9, v2, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_1d

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    invoke-static {v13}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v11, v2, v3, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {p0}, Ljog;->c()Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    new-instance v0, Llyg;

    invoke-direct {v0, p1, v10, p0, v10}, Llyg;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Landroid/os/Bundle;)V

    move-object p0, v0

    :goto_3
    invoke-virtual {v7, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1e
    const v0, 0x7f090a1b

    if-ne p1, v0, :cond_1f

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Lhzg;->H:Lly7;

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    const-string v1, ":complaint"

    iput-object v1, v0, Lbm6;->a:Ljava/lang/String;

    const-string v1, "ids"

    invoke-virtual {v0, v1, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x190

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "source_screen"

    invoke-virtual {v0, v1, p1}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto/16 :goto_4

    :cond_1f
    const v0, 0x7f090a12

    if-ne p1, v0, :cond_20

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->G:Lly7;

    iget-object p0, p0, Lhzg;->X:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljog;->b()Llyg;

    move-result-object p0

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_20
    const v0, 0x7f090a17

    if-ne p1, v0, :cond_21

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->L()Ltyg;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Lhzg;->G:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_21
    const v0, 0x7f090a14

    if-ne p1, v0, :cond_22

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0}, Lhzg;->u1()V

    goto/16 :goto_4

    :cond_22
    const v1, 0x7f090a1d

    if-ne p1, v1, :cond_23

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->G:Lly7;

    new-instance v0, Ljyg;

    const v1, 0x7f110c30

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v3, Lzyg;

    invoke-direct {v3, p0, v2}, Lzyg;-><init>(Lhzg;B)V

    invoke-direct {v0, v1, v3}, Ljyg;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_23
    const v1, 0x7f090a16

    if-ne p1, v1, :cond_24

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lhzg;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ly7g;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v10, v3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, v2, v1, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_4

    :cond_24
    const v1, 0x7f090a15

    if-eq p1, v1, :cond_26

    if-eq p1, v0, :cond_26

    const v0, 0x7f090a19

    if-eq p1, v0, :cond_25

    const v0, 0x7f090a18

    if-ne p1, v0, :cond_28

    :cond_25
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->H()Ltyg;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p0, p0, Lhzg;->G:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_26
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p1

    iget-object p1, p1, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lpd1;

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-static {p0, v2, v4}, Lhzg;->v1(Lhzg;ZI)V

    goto :goto_4

    :cond_27
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0}, Lhzg;->u1()V

    :cond_28
    :goto_4
    sget-object v1, Lpem;->a:Lpem;

    :goto_5
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    iget-object p1, p0, Lhzg;->n1:Lvmg;

    invoke-virtual {p1}, Lvmg;->k()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    iget-object p0, p0, Lhzg;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2a

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "No link for profile!"

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_29
    iget-object p0, p0, Lhzg;->G:Lly7;

    new-instance v0, Lfyg;

    invoke-direct {v0, p1}, Lfyg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2a
    :goto_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
