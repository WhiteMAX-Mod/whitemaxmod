.class public final Lbbj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ldbj;


# direct methods
.method public synthetic constructor <init>(Ldbj;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lbbj;->e:B

    iput-object p1, p0, Lbbj;->f:Ldbj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbbj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbbj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbbj;

    invoke-virtual {p0, v1}, Lbbj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbbj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbbj;

    invoke-virtual {p0, v1}, Lbbj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lbbj;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbbj;

    iget-object p0, p0, Lbbj;->f:Ldbj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lbbj;-><init>(Ldbj;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbbj;

    iget-object p0, p0, Lbbj;->f:Ldbj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lbbj;-><init>(Ldbj;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lbbj;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lbbj;->f:Ldbj;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ldbj;->z:[Ljqa;

    iget-object p1, p0, Ldbj;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx98;

    invoke-virtual {p1}, Lx98;->a()Ldsa;

    move-result-object p1

    new-instance v0, Ly1;

    sget-object v3, Lil1;->a:Lvr7;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Ly1;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    move-object v1, v2

    goto :goto_2

    :pswitch_0
    sget-object v3, Ltl1;->l:Ltl1;

    goto :goto_1

    :pswitch_1
    sget-object v3, Ltl1;->i:Ltl1;

    goto :goto_1

    :pswitch_2
    sget-object v3, Ltl1;->h:Ltl1;

    goto :goto_1

    :pswitch_3
    sget-object v3, Ltl1;->f:Ltl1;

    goto :goto_1

    :pswitch_4
    sget-object v3, Ltl1;->e:Ltl1;

    goto :goto_1

    :pswitch_5
    sget-object v3, Ltl1;->d:Ltl1;

    goto :goto_1

    :pswitch_6
    sget-object v3, Ltl1;->c:Ltl1;

    :goto_1
    invoke-virtual {p1, v3}, Ldsa;->D(Ltl1;)J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ldbj;->m:Lu3k;

    iget-object p0, p0, Ldbj;->c:Landroid/content/Context;

    invoke-static {v5, v6, v4, p0}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    return-object v1

    :pswitch_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldbj;->p:Lu3k;

    iget-object v0, p0, Ldbj;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->f()Z

    move-result v0

    iget-object v3, p0, Ldbj;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lr5b;

    invoke-virtual {v3}, Lr5b;->T()Ltlb;

    move-result-object v3

    iget-object v3, v3, Ltlb;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    sget-object p0, Lxq0;->a:Lxq0;

    goto :goto_3

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Lwq0;->a:Lwq0;

    goto :goto_3

    :cond_2
    iget-object p0, p0, Ldbj;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luu4;

    invoke-virtual {p0}, Luu4;->a()I

    move-result p0

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    sget-object v3, Lvq0;->a:Lvq0;

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    invoke-static {}, Llwh;->n()V

    move-object v1, v2

    goto :goto_4

    :cond_3
    move-object p0, v3

    goto :goto_3

    :cond_4
    sget-object p0, Lyq0;->a:Lyq0;

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
