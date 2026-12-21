.class public final Lti8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnfg;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnfg;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lti8;->e:B

    iput-object p1, p0, Lti8;->g:Lnfg;

    iput-object p2, p0, Lti8;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lti8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lti8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lti8;

    invoke-virtual {p0, v1}, Lti8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lti8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lti8;

    invoke-virtual {p0, v1}, Lti8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lti8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lti8;

    invoke-virtual {p0, v1}, Lti8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lti8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lti8;

    invoke-virtual {p0, v1}, Lti8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lti8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lti8;

    iget-object v0, p0, Lti8;->h:Ljava/lang/Object;

    const/4 v1, 0x3

    iget-object p0, p0, Lti8;->g:Lnfg;

    invoke-direct {p2, p0, v0, p1, v1}, Lti8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lti8;

    iget-object v0, p0, Lti8;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    iget-object p0, p0, Lti8;->g:Lnfg;

    invoke-direct {p2, p0, v0, p1, v1}, Lti8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lti8;

    iget-object v0, p0, Lti8;->h:Ljava/lang/Object;

    const/4 v1, 0x1

    iget-object p0, p0, Lti8;->g:Lnfg;

    invoke-direct {p2, p0, v0, p1, v1}, Lti8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lti8;

    iget-object v0, p0, Lti8;->h:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p0, p0, Lti8;->g:Lnfg;

    invoke-direct {p2, p0, v0, p1, v1}, Lti8;-><init>(Lnfg;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lti8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lti8;->h:Ljava/lang/Object;

    iget-object v3, p0, Lti8;->g:Lnfg;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lti8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lti8;->f:Z

    iget-object p1, v3, Lnfg;->e:Loh1;

    invoke-interface {p1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lti8;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lti8;->f:Z

    iget-object p1, v3, Lnfg;->e:Loh1;

    invoke-interface {p1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lti8;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lti8;->f:Z

    iget-object p1, v3, Lnfg;->e:Loh1;

    invoke-interface {p1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lti8;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lti8;->f:Z

    iget-object p1, v3, Lnfg;->e:Loh1;

    invoke-interface {p1, p0, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
