.class public final Ldz6;
.super Lt4e;
.source "SourceFile"


# instance fields
.field public final h:Lu7e;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Lggb;

.field public final k:Lvsa;

.field public final l:Lone/me/sdk/textsource/TextSource;

.field public final m:Lm4e;


# direct methods
.method public constructor <init>(Lu7e;Landroid/view/ViewGroup;Lcz6;Lggb;Lvsa;Lvsa;Lmva;Lxva;)V
    .locals 0

    invoke-direct {p0, p5, p7, p8, p3}, Lt4e;-><init>(Lvsa;Lmva;Lxva;Lg4e;)V

    iput-object p1, p0, Ldz6;->h:Lu7e;

    iput-object p2, p0, Ldz6;->i:Landroid/view/ViewGroup;

    iput-object p4, p0, Ldz6;->j:Lggb;

    iput-object p6, p0, Ldz6;->k:Lvsa;

    iget-object p1, p3, Lcz6;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->z6:Lbxf;

    sget-object p2, Lfxf;->Ja:[Ljqa;

    const/16 p3, 0x183

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const-string p2, "\\n"

    const-string p3, "\n"

    invoke-static {p1, p2, p3}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f1106ef

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ldz6;->l:Lone/me/sdk/textsource/TextSource;

    new-instance p1, Lm4e;

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lm4e;-><init>(II)V

    iput-object p1, p0, Ldz6;->m:Lm4e;

    return-void
.end method


# virtual methods
.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ldz6;->h:Lu7e;

    return-object p0
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Ldz6;->i:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final e()Lm4e;
    .locals 0

    iget-object p0, p0, Ldz6;->m:Lm4e;

    return-object p0
.end method

.method public final f()Lone/me/sdk/textsource/TextSource;
    .locals 0

    iget-object p0, p0, Ldz6;->l:Lone/me/sdk/textsource/TextSource;

    return-object p0
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Ldz6;->j:Lggb;

    sget-object v0, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->m:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    invoke-virtual {p0, v0}, Lggb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m()V
    .locals 4

    invoke-super {p0}, Lt4e;->m()V

    iget-object v0, p0, Ldz6;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-object p0, p0, Lt4e;->a:Lg4e;

    check-cast p0, Lcz6;

    const-string p0, "digital_id_tabbar"

    const-string v2, "tooltip_id"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    const/16 v1, 0x8

    const-string v2, "TOOLTIP"

    const-string v3, "tooltip_close"

    invoke-static {v0, v2, v3, p0, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final o()V
    .locals 4

    invoke-super {p0}, Lt4e;->o()V

    iget-object v0, p0, Ldz6;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-object p0, p0, Lt4e;->a:Lg4e;

    check-cast p0, Lcz6;

    const-string p0, "digital_id_tabbar"

    const-string v2, "tooltip_id"

    invoke-virtual {v1, v2, p0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object p0

    const/16 v1, 0x8

    const-string v2, "TOOLTIP"

    const-string v3, "tooltip_click"

    invoke-static {v0, v2, v3, p0, v1}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final p()Z
    .locals 5

    iget-boolean v0, p0, Lt4e;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lt4e;->k()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lbhb;->D:Ls7e;

    iget v0, v0, Ls7e;->e:I

    iget-object v2, p0, Ldz6;->h:Lu7e;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt4e;->b:Ljava/lang/String;

    const-string v0, "no view for this digitalId bar item"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0, v0}, Lt4e;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lt4e;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldz6;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    iget-object v2, p0, Lt4e;->a:Lg4e;

    check-cast v2, Lcz6;

    const-string v2, "digital_id_tabbar"

    const-string v3, "tooltip_id"

    invoke-virtual {v1, v3, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    const/16 v2, 0x8

    const-string v3, "TOOLTIP"

    const-string v4, "tooltip_show"

    invoke-static {v0, v3, v4, v1, v2}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    iget-object v0, p0, Lt4e;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii5;

    sget v1, Lii5;->d:I

    iget-object p0, p0, Lt4e;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi5;

    invoke-virtual {v0, v1, p0}, Lii5;->a(ILhi5;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
