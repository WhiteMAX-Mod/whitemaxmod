.class public final Lf2m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Li2m;


# direct methods
.method public synthetic constructor <init>(Li2m;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lf2m;->e:B

    iput-object p1, p0, Lf2m;->g:Li2m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf2m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf2m;

    invoke-virtual {p0, v1}, Lf2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf2m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf2m;

    invoke-virtual {p0, v1}, Lf2m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lf2m;->e:B

    iget-object p0, p0, Lf2m;->g:Li2m;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lf2m;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lf2m;-><init>(Li2m;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lf2m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lf2m;-><init>(Li2m;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lf2m;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lf46;->a:Lf46;

    iget-object v3, p0, Lf2m;->g:Li2m;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lf2m;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Li2m;->o:[Ljqa;

    iget-object p1, v3, Li2m;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqg;

    iget-object v0, v3, Li2m;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    iput-boolean v5, p0, Lf2m;->f:Z

    invoke-virtual {p1, v0, v1, p0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    move-object p1, v2

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, v3, Li2m;->d:Lvsa;

    iget-boolean v6, p0, Lf2m;->f:Z

    sget-object v7, Lw5m;->a:Lw5m;

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lf2m;->f:Z

    sget-object p1, Li2m;->o:[Ljqa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v1, Lx1a;

    const/16 v6, 0x1a

    invoke-direct {v1, v3, v4, v6}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_5

    move-object p0, v7

    :cond_5
    if-eq p0, v2, :cond_7

    :goto_1
    sget-object p0, Li2m;->o:[Ljqa;

    iget-object p0, v3, Li2m;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqqg;

    iget-object p1, v3, Li2m;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lqqg;->c(J)Lo3k;

    move-result-object p0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfg;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lvfg;->c:Ljava/util/List;

    sget-object p1, Lppg;->c:Lppg;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance p1, Ljzl;

    invoke-direct {p1, v3, v4, v5}, Ljzl;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v0, v3, Lh7n;->b:Lcy5;

    const/4 v1, 0x2

    invoke-static {v0, p0, v1, p1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v3, Li2m;->n:Lcqh;

    sget-object v0, Li2m;->o:[Ljqa;

    aget-object v0, v0, v5

    invoke-virtual {p1, v3, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-class p0, Li2m;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadDetails cuz of profile == null || !profile.hasTwoFAEmail()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v2, v7

    :cond_7
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
