.class public final Lw01;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lx01;

.field public final synthetic k:Lnu5;


# direct methods
.method public constructor <init>(Lx01;Lnu5;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lw01;->j:Lx01;

    iput-object p2, p0, Lw01;->k:Lnu5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lw01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lw01;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lw01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lw01;

    iget-object v1, p0, Lw01;->j:Lx01;

    iget-object p0, p0, Lw01;->k:Lnu5;

    invoke-direct {v0, v1, p0, p1}, Lw01;-><init>(Lx01;Lnu5;Lhy5;)V

    iput-object p2, v0, Lw01;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lw01;->i:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v1, p0, Lw01;->h:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lw01;->j:Lx01;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-boolean v0, p0, Lw01;->g:Z

    iget-boolean v1, p0, Lw01;->f:Z

    iget-boolean p0, p0, Lw01;->e:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lx01;->a:Lvsa;

    iget-object v1, v6, Lx01;->a:Lvsa;

    iget-object v7, v6, Lx01;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    sget-object v8, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, v8}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/sdk/permissions/a;

    invoke-virtual {v8}, Lone/me/sdk/permissions/a;->e()Z

    move-result v8

    xor-int/2addr v8, v5

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v9, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v1, v9}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgal;

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->b()Lu36;

    move-result-object v9

    new-instance v10, Lxd5;

    const/16 v11, 0xa

    invoke-direct {v10, v6, v4, v11}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v9, v2, v10, v3}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v9

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->b()Lu36;

    move-result-object v10

    new-instance v12, Lg0;

    invoke-direct {v12, v6, v4, v11}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v10, v2, v12, v3}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v10

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->a()Lu36;

    move-result-object v7

    new-instance v11, Lg0;

    iget-object v12, p0, Lw01;->k:Lnu5;

    const/16 v13, 0xb

    invoke-direct {v11, v12, v4, v13}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v7, v2, v11, v3}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    const/4 v7, 0x3

    new-array v7, v7, [Les6;

    aput-object v9, v7, v2

    aput-object v10, v7, v5

    aput-object v0, v7, v3

    iput-object v4, p0, Lw01;->i:Ljava/lang/Object;

    iput-boolean p1, p0, Lw01;->e:Z

    iput-boolean v8, p0, Lw01;->f:Z

    iput-boolean v1, p0, Lw01;->g:Z

    iput-boolean v5, p0, Lw01;->h:Z

    invoke-static {v7, p0}, Lrjj;->d([Les6;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move v0, p1

    move-object p1, p0

    move p0, v0

    move v0, v1

    move v1, v8

    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p0, v6, Lx01;->e:Z

    iput-boolean v1, v6, Lx01;->g:Z

    iput-boolean v0, v6, Lx01;->f:Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
