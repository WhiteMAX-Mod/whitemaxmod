.class public final Lur1;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Ln13;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lwkh;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Lly7;


# direct methods
.method public constructor <init>(ZLn13;Lwil;Lbza;Lbza;Lvw4;Lbza;)V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    iput-boolean p1, p0, Lur1;->c:Z

    iput-object p2, p0, Lur1;->d:Ln13;

    iput-object p4, p0, Lur1;->e:Lbza;

    iput-object p5, p0, Lur1;->f:Lbza;

    iput-object p7, p0, Lur1;->g:Lbza;

    iget-object p1, p2, Ln13;->u:Lwkh;

    new-instance p4, Lf0;

    const/4 p5, 0x4

    invoke-direct {p4, p1, p5}, Lf0;-><init>(Lwkh;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    sget-object p7, Lypj;->a:Lxof;

    const/4 v0, 0x0

    invoke-static {p4, p1, p7, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    new-instance p4, Lu7;

    const/4 v1, 0x2

    invoke-direct {p4, v0, p0, p6, v1}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p4}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance p4, Ltr1;

    const/4 p6, 0x0

    invoke-direct {p4, p1, p6}, Ltr1;-><init>(Llm3;B)V

    invoke-static {p4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    invoke-static {p1, p3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p1, p3, p7, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lur1;->h:Lwkh;

    sget-object p3, Lur7;->a:Lur7;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lur1;->i:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lur1;->j:Lwkh;

    new-instance p3, Lly7;

    invoke-direct {p3, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lur1;->k:Lly7;

    invoke-virtual {p2}, Ln13;->c()Liq1;

    move-result-object p3

    invoke-interface {p3}, Liq1;->M0()Llbk;

    move-result-object p3

    invoke-virtual {p3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxf;

    invoke-virtual {p0, p3}, Lur1;->c1(Lxf;)V

    iget-object p3, p2, Ln13;->A:Llm3;

    new-instance p4, Lor1;

    invoke-direct {p4, p0, v0, p6}, Lor1;-><init>(Lur1;Lw16;B)V

    new-instance p6, Ldp8;

    invoke-direct {p6, p3, p4, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p3, p0, Lngn;->b:Lr16;

    invoke-static {p6, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p2, p2, Ln13;->z:Lwkh;

    new-instance p3, Lor1;

    const/4 p4, 0x1

    invoke-direct {p3, p0, v0, p4}, Lor1;-><init>(Lur1;Lw16;B)V

    new-instance p4, Ldp8;

    invoke-direct {p4, p2, p3, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p4, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p2, Lg0;

    const/16 p3, 0xe

    invoke-direct {p2, p0, v0, p3}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p1, p2, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Lxf;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :cond_0
    iget-object v2, v0, Lur1;->i:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v4

    new-instance v5, Llr1;

    const v6, 0x7f1100ae

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    sget v7, Lcfe;->u:I

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6, v7}, Llr1;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v4, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    const v5, 0x7f0900bf

    int-to-long v10, v5

    const v5, 0x7f11009e

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v5, v1, Lxf;->b:Z

    const/4 v6, 0x1

    invoke-direct {v13, v5, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move v5, v6

    new-instance v6, Lkr1;

    const v7, 0x7f0808a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x130

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v15}, Lkr1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0900c8

    int-to-long v11, v6

    const v6, 0x7f1100a2

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v6, v1, Lxf;->c:Z

    invoke-direct {v14, v6, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v7, Lkr1;

    const v6, 0x7f0807b3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x130

    const/16 v18, 0x2

    const/4 v10, 0x0

    const/4 v13, 0x0

    move/from16 v8, v18

    invoke-direct/range {v7 .. v16}, Lkr1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0900ca

    int-to-long v6, v6

    const v8, 0x7f1100b4

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    new-instance v8, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v9, v1, Lxf;->d:Z

    invoke-direct {v8, v9, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v17, Lkr1;

    const v9, 0x7f080833

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x130

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-wide/from16 v21, v6

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v26}, Lkr1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    move-object/from16 v6, v17

    invoke-virtual {v4, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0900c9

    int-to-long v11, v6

    const v6, 0x7f1100b2

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v6, v1, Lxf;->e:Z

    invoke-direct {v14, v6, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v7, Lkr1;

    const v6, 0x7f080816

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v8, 0x3

    invoke-direct/range {v7 .. v16}, Lkr1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmr1;

    const v7, 0x7f1100af

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v6, v7}, Lmr1;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v4, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lur1;->h:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v8, 0x4

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v7, 0x7f0900be

    int-to-long v11, v7

    const v7, 0x7f11009b

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v14, v6, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v7, Lkr1;

    const v6, 0x7f08088a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x130

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, Lkr1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, Llr1;

    const v7, 0x7f1100a4

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-direct {v6, v5, v7, v5}, Llr1;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v4, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    const v6, 0x7f0900cb

    int-to-long v11, v6

    const v6, 0x7f1100b6

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v6, 0x7f1100b7

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v14, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v6, v1, Lxf;->g:Z

    invoke-direct {v14, v6, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v7, Lkr1;

    const v5, 0x7f080685

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x110

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v16}, Lkr1;-><init>(ILone/me/sdk/textsource/TextSource;IJLone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method
