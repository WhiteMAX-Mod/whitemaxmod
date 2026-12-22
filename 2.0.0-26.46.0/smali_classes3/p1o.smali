.class public final Lp1o;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/webapp/settings/WebAppSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/webapp/settings/WebAppSettingsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lp1o;->e:B

    iput-object p2, p0, Lp1o;->g:Lone/me/webapp/settings/WebAppSettingsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp1o;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lp1o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp1o;

    invoke-virtual {p0, v1}, Lp1o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp1o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp1o;

    invoke-virtual {p0, v1}, Lp1o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp1o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp1o;

    invoke-virtual {p0, v1}, Lp1o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lp1o;->e:B

    iget-object p0, p0, Lp1o;->g:Lone/me/webapp/settings/WebAppSettingsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp1o;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lp1o;-><init>(Lw16;Lone/me/webapp/settings/WebAppSettingsScreen;B)V

    iput-object p2, v0, Lp1o;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lp1o;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lp1o;-><init>(Lw16;Lone/me/webapp/settings/WebAppSettingsScreen;B)V

    iput-object p2, v0, Lp1o;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lp1o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lp1o;-><init>(Lw16;Lone/me/webapp/settings/WebAppSettingsScreen;B)V

    iput-object p2, v0, Lp1o;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lp1o;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lp1o;->g:Lone/me/webapp/settings/WebAppSettingsScreen;

    const/4 v3, 0x0

    iget-object p0, p0, Lp1o;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    sget-object p1, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    if-eqz p0, :cond_2

    instance-of p1, p0, Le35;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lxl6;

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v2, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {p1, v2, p0, v3, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lu1o;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->D()Z

    check-cast p0, Lu1o;

    iget-object p0, p0, Lu1o;->b:Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v2, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {p1, v2, p0, v3, v0}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lt1o;

    iget-object p1, v2, Lone/me/webapp/settings/WebAppSettingsScreen;->i:Lbza;

    sget-object v0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    if-eqz p0, :cond_6

    instance-of v0, p0, Lr1o;

    if-eqz v0, :cond_3

    iget-object p1, v2, Lone/me/webapp/settings/WebAppSettingsScreen;->h:Lwon;

    if-eqz p1, :cond_7

    check-cast p0, Lr1o;

    iget-object v0, p0, Lr1o;->a:Ljava/lang/String;

    iget-object p0, p0, Lr1o;->b:Lca1;

    invoke-virtual {p1, p0, v0, v3}, Lwon;->c(Lca1;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, Ls1o;

    if-eqz v0, :cond_6

    check-cast p0, Ls1o;

    iget-object p0, p0, Ls1o;->a:Liwn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const/16 v2, 0xba

    invoke-virtual {p0, p1, v0, v2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lu3i;->n()V

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v2}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const/16 v2, 0xb9

    invoke-virtual {p0, p1, v0, v2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_7
    :goto_2
    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lv1o;

    iget-object p1, v2, Lone/me/webapp/settings/WebAppSettingsScreen;->j:Lg6o;

    iget-object v0, p0, Lv1o;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lm6b;->I(Ljava/util/List;)V

    iget-object p1, v2, Lone/me/webapp/settings/WebAppSettingsScreen;->g:Lpkh;

    sget-object v0, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-interface {p1, v2, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkte;

    iget-object p0, p0, Lv1o;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lkte;->G(Ljava/lang/CharSequence;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
