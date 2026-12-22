.class public final Li37;
.super Lebe;
.source "SourceFile"


# instance fields
.field public final h:Lhee;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Lomb;

.field public final k:Lbza;

.field public final l:Lone/me/sdk/textsource/TextSource;

.field public final m:Lxae;


# direct methods
.method public constructor <init>(Lhee;Landroid/view/ViewGroup;Lh37;Lomb;Lbza;Lbza;Lp1b;La2b;)V
    .locals 0

    invoke-direct {p0, p5, p7, p8, p3}, Lebe;-><init>(Lbza;Lp1b;La2b;Lrae;)V

    iput-object p1, p0, Li37;->h:Lhee;

    iput-object p2, p0, Li37;->i:Landroid/view/ViewGroup;

    iput-object p4, p0, Li37;->j:Lomb;

    iput-object p6, p0, Li37;->k:Lbza;

    iget-object p1, p3, Lh37;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->H6:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 p3, 0x18a

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "\\n"

    const-string p3, "\n"

    invoke-static {p1, p2, p3}, Lr5l;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f11070d

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Li37;->l:Lone/me/sdk/textsource/TextSource;

    new-instance p1, Lxae;

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lxae;-><init>(II)V

    iput-object p1, p0, Li37;->m:Lxae;

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Li37;->h:Lhee;

    return-object p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Li37;->i:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final e()Lxae;
    .locals 0

    iget-object p0, p0, Li37;->m:Lxae;

    return-object p0
.end method

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Li37;->l:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Li37;->j:Lomb;

    sget-object v0, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->m:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    invoke-virtual {p0, v0}, Lomb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m()V
    .locals 4

    invoke-super {p0}, Lebe;->m()V

    iget-object v0, p0, Li37;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    iget-object p0, p0, Lebe;->a:Lrae;

    check-cast p0, Lh37;

    const-string p0, "digital_id_tabbar"

    const-string v2, "tooltip_id"

    invoke-virtual {v1, v2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object p0

    const/16 v1, 0x8

    const-string v2, "TOOLTIP"

    const-string v3, "tooltip_close"

    invoke-static {v0, v2, v3, p0, v1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final o()V
    .locals 4

    invoke-super {p0}, Lebe;->o()V

    iget-object v0, p0, Li37;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    iget-object p0, p0, Lebe;->a:Lrae;

    check-cast p0, Lh37;

    const-string p0, "digital_id_tabbar"

    const-string v2, "tooltip_id"

    invoke-virtual {v1, v2, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object p0

    const/16 v1, 0x8

    const-string v2, "TOOLTIP"

    const-string v3, "tooltip_click"

    invoke-static {v0, v2, v3, p0, v1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final p()Z
    .locals 5

    iget-boolean v0, p0, Lebe;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lebe;->k()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljnb;->D:Lfee;

    iget v0, v0, Lfee;->e:I

    iget-object v2, p0, Li37;->h:Lhee;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lebe;->b:Ljava/lang/String;

    const-string v0, "no view for this digitalId bar item"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0, v0}, Lebe;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lebe;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li37;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    iget-object v2, p0, Lebe;->a:Lrae;

    check-cast v2, Lh37;

    const-string v2, "digital_id_tabbar"

    const-string v3, "tooltip_id"

    invoke-virtual {v1, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "TOOLTIP"

    const-string v4, "tooltip_show"

    invoke-static {v0, v3, v4, v1, v2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    iget-object v0, p0, Lebe;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl5;

    sget v1, Lyl5;->d:I

    iget-object p0, p0, Lebe;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxl5;

    invoke-virtual {v0, v1, p0}, Lyl5;->a(ILxl5;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
