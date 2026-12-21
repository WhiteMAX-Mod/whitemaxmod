.class public final Ldpk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgpk;Ljava/lang/Integer;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldpk;->e:B

    iput-object p1, p0, Ldpk;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldpk;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ldpk;->e:B

    iput-object p1, p0, Ldpk;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ldpk;->e:B

    iput-object p1, p0, Ldpk;->h:Ljava/lang/Object;

    iput-object p2, p0, Ldpk;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldpk;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldpk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldpk;

    invoke-virtual {p0, v1}, Ldpk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldpk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldpk;

    invoke-virtual {p0, v1}, Ldpk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lm1f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldpk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldpk;

    invoke-virtual {p0, v1}, Ldpk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldpk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldpk;

    invoke-virtual {p0, v1}, Ldpk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldpk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldpk;

    invoke-virtual {p0, v1}, Ldpk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldpk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldpk;

    invoke-virtual {p0, v1}, Ldpk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldpk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldpk;

    invoke-virtual {p0, v1}, Ldpk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljq5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldpk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldpk;

    invoke-virtual {p0, v1}, Ldpk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ldpk;->e:B

    iget-object v1, p0, Ldpk;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ldpk;

    iget-object p0, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast p0, Lg4o;

    check-cast v1, Luyi;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Ldpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldpk;

    iget-object p0, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast p0, Lmxl;

    check-cast v1, Lgq8;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Ldpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Ldpk;

    check-cast v1, Lmxl;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Ldpk;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ldpk;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Ldpk;

    check-cast v1, Lt8l;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Ldpk;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ldpk;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p2, Ldpk;

    iget-object p0, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast p0, La6l;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Ldpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Ldpk;

    check-cast v1, Lt4l;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Ldpk;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ldpk;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Ldpk;

    check-cast v1, Lgpk;

    iget-object p0, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {p2, v1, p0, p1}, Ldpk;-><init>(Lgpk;Ljava/lang/Integer;Lhy5;)V

    return-object p2

    :pswitch_6
    new-instance p0, Ldpk;

    check-cast v1, Lgpk;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Ldpk;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Ldpk;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldpk;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Ldpk;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast p1, Lg4o;

    iget-object v1, p0, Ldpk;->g:Ljava/lang/Object;

    check-cast v1, Luyi;

    iput-boolean v2, p0, Ldpk;->f:Z

    invoke-virtual {p1, v1, p0}, Lg4o;->a(Luyi;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Ldpk;->f:Z

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast p1, Lmxl;

    iput-boolean v2, p0, Ldpk;->f:Z

    invoke-virtual {p1, p0}, Lmxl;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/Set;

    sget-object v3, Lw5m;->a:Lw5m;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Ldpk;->f:Z

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast p1, Lm1f;

    iget-object v1, p0, Ldpk;->g:Ljava/lang/Object;

    check-cast v1, Lmxl;

    iput-boolean v2, p0, Ldpk;->f:Z

    invoke-virtual {v1, p1, p0}, Lmxl;->a(Ln5g;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_4
    return-object p1

    :pswitch_2
    iget-object v0, p0, Ldpk;->g:Ljava/lang/Object;

    check-cast v0, Lt8l;

    iget-object v4, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Ldpk;->f:Z

    if-eqz v6, :cond_a

    if-ne v6, v2, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lq8l;

    invoke-direct {p1, v0, v3, v2}, Lq8l;-><init>(Lt8l;Lhy5;B)V

    const/4 v1, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v3, v1, p1, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    new-instance v7, Lq8l;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v3, v8}, Lq8l;-><init>(Lt8l;Lhy5;B)V

    invoke-static {v4, v3, v1, v7, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    new-array v4, v8, [Lvia;

    aput-object p1, v4, v1

    aput-object v0, v4, v2

    iput-object v3, p0, Ldpk;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Ldpk;->f:Z

    invoke-static {v4, p0}, Lrjj;->C([Lvia;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v3, v5

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_6
    return-object v3

    :pswitch_3
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Ldpk;->f:Z

    if-eqz v5, :cond_d

    if-ne v5, v2, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast p1, La6l;

    sget-object v1, La6l;->n:[Ljqa;

    iget-object p1, p1, La6l;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3i;

    iget-object v1, p0, Ldpk;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iput-boolean v2, p0, Ldpk;->f:Z

    iget-object v2, p1, Lp3i;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbe6;

    new-instance v5, Lo3i;

    invoke-direct {v5, p1, v1, v3}, Lo3i;-><init>(Lp3i;Ljava/util/List;Lhy5;)V

    invoke-virtual {v2, p0, v5}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_e

    move-object p0, v0

    :cond_e
    if-ne p0, v4, :cond_f

    move-object v3, v4

    goto :goto_8

    :cond_f
    :goto_7
    move-object v3, v0

    :goto_8
    return-object v3

    :pswitch_4
    iget-object v0, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Ldpk;->f:Z

    if-eqz v5, :cond_11

    if-ne v5, v2, :cond_10

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpk;->g:Ljava/lang/Object;

    check-cast p1, Lt4l;

    iget-object p1, p1, Lt4l;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_12

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "on next favorite ids from obs: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, p1, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p1, p0, Ldpk;->g:Ljava/lang/Object;

    check-cast p1, Lt4l;

    iput-object v3, p0, Ldpk;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Ldpk;->f:Z

    invoke-virtual {p1, v0, p0}, Lt4l;->n(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_13

    move-object v3, v4

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_a
    return-object v3

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Ldpk;->f:Z

    if-eqz v4, :cond_15

    if-ne v4, v2, :cond_14

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpk;->g:Ljava/lang/Object;

    check-cast p1, Lgpk;

    iget-object v1, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-boolean v2, p0, Ldpk;->f:Z

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v1, p0}, Lgpk;->f(ILjava/lang/Integer;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    move-object v3, v0

    goto :goto_c

    :cond_16
    :goto_b
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_c
    return-object v3

    :pswitch_6
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v4, p0, Ldpk;->h:Ljava/lang/Object;

    check-cast v4, Ljq5;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Ldpk;->f:Z

    if-eqz v6, :cond_19

    if-ne v6, v2, :cond_18

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_17
    move-object v3, v0

    goto/16 :goto_e

    :cond_18
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldpk;->g:Ljava/lang/Object;

    check-cast p1, Lgpk;

    iput-object v3, p0, Ldpk;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Ldpk;->f:Z

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-static {v4}, Ligk;->s(Ljava/lang/Object;)I

    move-result v6

    if-eqz v6, :cond_1d

    if-ne v6, v2, :cond_21

    iget-object v2, p1, Lgpk;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laj9;

    check-cast v4, Leq5;

    iget-wide v6, v4, Leq5;->a:J

    invoke-virtual {v2, v6, v7}, Laj9;->b(J)Z

    move-result v2

    iget-object v6, p1, Lgpk;->d:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1a

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget-wide v8, v4, Leq5;->a:J

    const-string v10, "handleHideStoriesEvent: failed contactId="

    const-string v11, ", isHidden="

    invoke-static {v8, v9, v10, v11, v2}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v6, v8, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object p1, p1, Lgpk;->b:Lbw6;

    iget-wide v3, v4, Leq5;->a:J

    if-eqz v2, :cond_1c

    invoke-virtual {p1}, Lbw6;->e()Lcfk;

    move-result-object p1

    invoke-virtual {p1, v3, v4, p0}, Lcfk;->i(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1b

    move-object p0, v0

    :cond_1b
    if-ne p0, v5, :cond_21

    goto :goto_d

    :cond_1c
    invoke-virtual {p1, v3, v4, p0}, Lbw6;->t(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_21

    goto :goto_d

    :cond_1d
    iget-object v2, p1, Lgpk;->d:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_1e

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1e

    move-object v7, v4

    check-cast v7, Ldq5;

    iget-wide v8, v7, Ldq5;->a:J

    iget-boolean v7, v7, Ldq5;->b:Z

    const-string v10, "handleHideStoriesEvent: confirmed contactId="

    const-string v11, ", hidden="

    invoke-static {v8, v9, v10, v11, v7}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v2, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    check-cast v4, Ldq5;

    iget-boolean v1, v4, Ldq5;->b:Z

    iget-object p1, p1, Lgpk;->b:Lbw6;

    iget-wide v2, v4, Ldq5;->a:J

    if-eqz v1, :cond_20

    invoke-virtual {p1}, Lbw6;->e()Lcfk;

    move-result-object p1

    invoke-virtual {p1, v2, v3, p0}, Lcfk;->i(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1f

    move-object p0, v0

    :cond_1f
    if-ne p0, v5, :cond_21

    goto :goto_d

    :cond_20
    invoke-virtual {p1, v2, v3, p0}, Lbw6;->t(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_22

    :cond_21
    move-object p0, v0

    :cond_22
    :goto_d
    if-ne p0, v5, :cond_17

    move-object v3, v5

    :goto_e
    return-object v3

    nop

    :pswitch_data_0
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
