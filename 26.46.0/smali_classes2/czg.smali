.class public final Lczg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lhzg;


# direct methods
.method public synthetic constructor <init>(Lhzg;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lczg;->e:B

    iput-object p1, p0, Lczg;->g:Lhzg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lczg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lczg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lczg;

    invoke-virtual {p0, v1}, Lczg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lczg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lczg;

    invoke-virtual {p0, v1}, Lczg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lczg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lczg;

    invoke-virtual {p0, v1}, Lczg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lczg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lczg;

    invoke-virtual {p0, v1}, Lczg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lczg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lczg;

    invoke-virtual {p0, v1}, Lczg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lczg;->e:B

    iget-object p0, p0, Lczg;->g:Lhzg;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lczg;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lczg;-><init>(Lhzg;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lczg;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lczg;-><init>(Lhzg;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lczg;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lczg;-><init>(Lhzg;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lczg;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lczg;-><init>(Lhzg;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lczg;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lczg;-><init>(Lhzg;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lczg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lczg;->g:Lhzg;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lczg;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lhzg;->n1:Lvmg;

    iput-boolean v6, p0, Lczg;->f:Z

    invoke-virtual {p1, p0}, Lvmg;->K(Lczg;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lczg;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lhzg;->n1:Lvmg;

    iput-boolean v6, p0, Lczg;->f:Z

    invoke-virtual {p1, p0}, Lvmg;->r(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljs3;

    if-eqz p1, :cond_6

    iget-object p0, v2, Lhzg;->H:Lly7;

    new-instance v0, Ldwg;

    iget-wide v2, p1, Ljs3;->a:J

    sget-object p1, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->b:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    invoke-direct {v0, v2, v3, p1}, Ldwg;-><init>(JLone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lczg;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lhzg;->n1:Lvmg;

    iput-boolean v6, p0, Lczg;->f:Z

    invoke-virtual {p1}, Lvmg;->C()Lpem;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v1, v4

    :cond_9
    :goto_3
    return-object v1

    :pswitch_2
    iget-object v0, v2, Lhzg;->n1:Lvmg;

    iget-boolean v7, p0, Lczg;->f:Z

    if-eqz v7, :cond_b

    if-ne v7, v6, :cond_a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lczg;->f:Z

    invoke-virtual {v0, p0}, Lvmg;->a(Lczg;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v1, v4

    goto :goto_5

    :cond_c
    :goto_4
    sget-object p0, Lhzg;->t1:[Lpwa;

    iget-object p0, v2, Lhzg;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    invoke-virtual {p0}, Lf4g;->o()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Lvmg;->l()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p1, v2, Lhzg;->H:Lly7;

    new-instance v0, Lfwg;

    new-instance v2, Lbm6;

    invoke-direct {v2}, Lbm6;-><init>()V

    const-string v3, ":complaint"

    iput-object v3, v2, Lbm6;->a:Ljava/lang/String;

    const-string v3, "ids"

    invoke-virtual {v2, v3, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "type"

    const-string v3, "p2p"

    invoke-virtual {v2, p0, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p0, 0x190

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v3, "source_screen"

    invoke-virtual {v2, v3, p0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lxl6;

    invoke-direct {v2, p0, v5}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {v0, v2}, Lfwg;-><init>(Lxl6;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    const p0, 0x7f110aa1

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object p1, v2, Lhzg;->G:Lly7;

    new-instance v0, Ljyg;

    new-instance v3, Lzyg;

    invoke-direct {v3, v2, v6}, Lzyg;-><init>(Lhzg;B)V

    invoke-direct {v0, p0, v3}, Ljyg;-><init>(Lone/me/sdk/textsource/TextSource;Lv59;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Lczg;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lhzg;->n1:Lvmg;

    iput-boolean v6, p0, Lczg;->f:Z

    invoke-virtual {p1, p0}, Lvmg;->r(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_11

    move-object v1, v4

    goto :goto_7

    :cond_11
    :goto_6
    check-cast p1, Ljs3;

    if-eqz p1, :cond_12

    iget-object p0, v2, Lhzg;->H:Lly7;

    new-instance v0, Ltvg;

    iget-wide v2, p1, Ljs3;->a:J

    invoke-direct {v0, v2, v3}, Ltvg;-><init>(J)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_12
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
