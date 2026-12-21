.class public final Lykm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Z

.field public final synthetic g:Lnmm;


# direct methods
.method public synthetic constructor <init>(Lnmm;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lykm;->e:B

    iput-object p1, p0, Lykm;->g:Lnmm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lykm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lykm;->g:Lnmm;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lykm;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, Lykm;-><init>(Lnmm;Lhy5;B)V

    iput-boolean p1, v0, Lykm;->f:Z

    invoke-virtual {v0, v1}, Lykm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lykm;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v2}, Lykm;-><init>(Lnmm;Lhy5;B)V

    iput-boolean p1, v0, Lykm;->f:Z

    invoke-virtual {v0, v1}, Lykm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lykm;->e:B

    iget-object p0, p0, Lykm;->g:Lnmm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lykm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lykm;-><init>(Lnmm;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lykm;->f:Z

    return-object v0

    :pswitch_0
    new-instance v0, Lykm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lykm;-><init>(Lnmm;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lykm;->f:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lykm;->e:B

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lykm;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lykm;->g:Lnmm;

    if-eqz v0, :cond_6

    sget-object p1, Lnmm;->v1:La5k;

    iget-object p1, p0, Lnmm;->q:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "resume player"

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lnmm;->o1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltmm;

    sget-object v0, Lpmm;->a:Lpmm;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Lsmm;

    const/16 v2, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lnmm;->l1:Lyl6;

    iget-object p1, p0, Lyl6;->f:Ljava/lang/Object;

    check-cast p1, Lhzj;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-eq p1, v5, :cond_7

    :cond_1
    iget-object p1, p0, Lyl6;->c:Ljava/lang/Object;

    check-cast p1, Lcy5;

    new-instance v0, Lvo;

    invoke-direct {v0, p0, v1, v2}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, v3, v0, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lyl6;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lqmm;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lnmm;->l1:Lyl6;

    iget-object p1, p0, Lyl6;->f:Ljava/lang/Object;

    check-cast p1, Lhzj;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-eq p1, v5, :cond_7

    :cond_3
    iget-object p1, p0, Lyl6;->c:Ljava/lang/Object;

    check-cast p1, Lcy5;

    new-instance v0, Lvo;

    invoke-direct {v0, p0, v1, v2}, Lvo;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, v3, v0, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lyl6;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lrmm;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lnmm;->m1:Lwt7;

    sget-object p1, Ljnm;->a:Ljnm;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_6
    sget-object p1, Lnmm;->v1:La5k;

    invoke-virtual {p0}, Lnmm;->n1()V

    :cond_7
    :goto_0
    sget-object v1, Lw5m;->a:Lw5m;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lykm;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lykm;->g:Lnmm;

    const/16 p1, 0x9

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lnmm;->m1(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1}, Lnmm;->q1(I)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
