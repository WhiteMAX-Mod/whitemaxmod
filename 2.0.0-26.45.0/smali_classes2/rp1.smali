.class public final Lrp1;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Lfy2;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lpdh;

.field public final i:Lu3k;

.field public final j:Lpdh;

.field public final k:Lwt7;


# direct methods
.method public constructor <init>(ZLfy2;Lgal;Lvsa;Lvsa;Lht4;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-boolean p1, p0, Lrp1;->c:Z

    iput-object p2, p0, Lrp1;->d:Lfy2;

    iput-object p4, p0, Lrp1;->e:Lvsa;

    iput-object p5, p0, Lrp1;->f:Lvsa;

    iput-object p7, p0, Lrp1;->g:Lvsa;

    iget-object p1, p2, Lfy2;->u:Lpdh;

    new-instance p4, Lf0;

    const/4 p5, 0x4

    invoke-direct {p4, p1, p5}, Lf0;-><init>(Lpdh;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    sget-object p7, Lhij;->a:Lfyl;

    const/4 v0, 0x0

    invoke-static {p4, p1, p7, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    new-instance p4, Lu7;

    const/4 v1, 0x2

    invoke-direct {p4, v0, p0, p6, v1}, Lu7;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p4}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    new-instance p4, Lqp1;

    const/4 p6, 0x0

    invoke-direct {p4, p1, p6}, Lqp1;-><init>(Laj3;B)V

    invoke-static {p4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p3

    invoke-static {p1, p3}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p3, p7, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lrp1;->h:Lpdh;

    sget-object p3, Lhn7;->a:Lhn7;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lrp1;->i:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lrp1;->j:Lpdh;

    new-instance p3, Lwt7;

    invoke-direct {p3, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lrp1;->k:Lwt7;

    invoke-virtual {p2}, Lfy2;->c()Lgo1;

    move-result-object p3

    invoke-interface {p3}, Lgo1;->O0()Lu3k;

    move-result-object p3

    invoke-virtual {p3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llf;

    invoke-virtual {p0, p3}, Lrp1;->c1(Llf;)V

    iget-object p3, p2, Lfy2;->A:Laj3;

    new-instance p4, Llp1;

    invoke-direct {p4, p0, v0, p6}, Llp1;-><init>(Lrp1;Lhy5;B)V

    new-instance p6, Lfk8;

    invoke-direct {p6, p3, p4, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p6, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p2, p2, Lfy2;->z:Lpdh;

    new-instance p3, Llp1;

    const/4 p4, 0x1

    invoke-direct {p3, p0, v0, p4}, Llp1;-><init>(Lrp1;Lhy5;B)V

    new-instance p4, Lfk8;

    invoke-direct {p4, p2, p3, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p4, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p2, Lg0;

    const/16 p3, 0xe

    invoke-direct {p2, p0, v0, p3}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p1, p2, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Llf;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    iget-object v2, v0, Lrp1;->i:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v4

    new-instance v5, Lip1;

    const v6, 0x7f1100a7

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    sget v7, Lq8e;->u:I

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6, v7}, Lip1;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v4, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    const v5, 0x7f0900bd

    int-to-long v10, v5

    const v5, 0x7f110097

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v5, v1, Llf;->b:Z

    const/4 v6, 0x1

    invoke-direct {v13, v5, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move v5, v6

    new-instance v6, Lhp1;

    const v7, 0x7f08088a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x130

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v15}, Lhp1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0900c6

    int-to-long v11, v6

    const v6, 0x7f11009b

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v6, v1, Llf;->c:Z

    invoke-direct {v14, v6, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v7, Lhp1;

    const v6, 0x7f08079d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x130

    const/16 v18, 0x2

    const/4 v10, 0x0

    const/4 v13, 0x0

    move/from16 v8, v18

    invoke-direct/range {v7 .. v16}, Lhp1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0900c8

    int-to-long v6, v6

    const v8, 0x7f1100ad

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v9, v1, Llf;->d:Z

    invoke-direct {v8, v9, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v17, Lhp1;

    const v9, 0x7f08081d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x130

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-wide/from16 v21, v6

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v26}, Lhp1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    move-object/from16 v6, v17

    invoke-virtual {v4, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0900c7

    int-to-long v11, v6

    const v6, 0x7f1100ab

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v6, v1, Llf;->e:Z

    invoke-direct {v14, v6, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v7, Lhp1;

    const v6, 0x7f080800

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v8, 0x3

    invoke-direct/range {v7 .. v16}, Lhp1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljp1;

    const v7, 0x7f1100a8

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v6, v7}, Ljp1;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lrp1;->h:Lpdh;

    iget-object v6, v6, Lpdh;->a:Llfd;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v8, 0x4

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v7, 0x7f0900bc

    int-to-long v11, v7

    const v7, 0x7f110094

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v14, v6, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v7, Lhp1;

    const v6, 0x7f080874

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x130

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, Lhp1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, Lip1;

    const v7, 0x7f11009d

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v6, v5, v7, v5}, Lip1;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v4, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0900c9

    int-to-long v11, v6

    const v6, 0x7f1100af

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v6, 0x7f1100b0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v6, v1, Llf;->g:Z

    invoke-direct {v14, v6, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v7, Lhp1;

    const v5, 0x7f080670

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x110

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v16}, Lhp1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method
