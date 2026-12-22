.class public final Lq11;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lr11;

.field public final synthetic k:Lby5;


# direct methods
.method public constructor <init>(Lr11;Lby5;Lw16;)V
    .locals 0

    iput-object p1, p0, Lq11;->j:Lr11;

    iput-object p2, p0, Lq11;->k:Lby5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lq11;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lq11;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lq11;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lq11;

    iget-object v1, p0, Lq11;->j:Lr11;

    iget-object p0, p0, Lq11;->k:Lby5;

    invoke-direct {v0, v1, p0, p1}, Lq11;-><init>(Lr11;Lby5;Lw16;)V

    iput-object p2, v0, Lq11;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lq11;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v1, p0, Lq11;->h:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lq11;->j:Lr11;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-boolean v0, p0, Lq11;->g:Z

    iget-boolean v1, p0, Lq11;->f:Z

    iget-boolean p0, p0, Lq11;->e:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Lr11;->a:Lbza;

    iget-object v1, v6, Lr11;->a:Lbza;

    iget-object v7, v6, Lr11;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    sget-object v8, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, v8}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/sdk/permissions/a;

    invoke-virtual {v8}, Lone/me/sdk/permissions/a;->f()Z

    move-result v8

    xor-int/2addr v8, v5

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v9, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v1, v9}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwil;

    check-cast v9, Lghe;

    invoke-virtual {v9}, Lghe;->b()Lp76;

    move-result-object v9

    new-instance v10, Lnh5;

    const/16 v11, 0xa

    invoke-direct {v10, v6, v4, v11}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v9, v2, v10, v3}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v9

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->b()Lp76;

    move-result-object v10

    new-instance v12, Lg0;

    invoke-direct {v12, v6, v4, v11}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v10, v2, v12, v3}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v10

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->a()Lp76;

    move-result-object v7

    new-instance v11, Lg0;

    iget-object v12, p0, Lq11;->k:Lby5;

    const/16 v13, 0xb

    invoke-direct {v11, v12, v4, v13}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v7, v2, v11, v3}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    const/4 v7, 0x3

    new-array v7, v7, [Lkw6;

    aput-object v9, v7, v2

    aput-object v10, v7, v5

    aput-object v0, v7, v3

    iput-object v4, p0, Lq11;->i:Ljava/lang/Object;

    iput-boolean p1, p0, Lq11;->e:Z

    iput-boolean v8, p0, Lq11;->f:Z

    iput-boolean v1, p0, Lq11;->g:Z

    iput-boolean v5, p0, Lq11;->h:Z

    invoke-static {v7, p0}, Lhco;->f([Lkw6;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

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

    iput-boolean p0, v6, Lr11;->e:Z

    iput-boolean v1, v6, Lr11;->g:Z

    iput-boolean v0, v6, Lr11;->f:Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
