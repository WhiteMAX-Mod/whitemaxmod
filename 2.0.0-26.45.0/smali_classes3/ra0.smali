.class public final Lra0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZLhy5;B)V
    .locals 0

    iput-byte p6, p0, Lra0;->e:B

    iput-object p1, p0, Lra0;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lra0;->g:J

    iput-boolean p4, p0, Lra0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lra0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lra0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lra0;

    invoke-virtual {p0, v1}, Lra0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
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
    .locals 9

    iget-byte p2, p0, Lra0;->e:B

    iget-object v0, p0, Lra0;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lra0;

    move-object v2, v0

    check-cast v2, Ldjh;

    iget-boolean v5, p0, Lra0;->h:Z

    const/16 v7, 0x9

    iget-wide v3, p0, Lra0;->g:J

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Ldsg;

    iget-boolean v6, p0, Lra0;->h:Z

    const/16 v8, 0x8

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Lgxc;

    iget-boolean v6, p0, Lra0;->h:Z

    const/4 v8, 0x7

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    :pswitch_2
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Lks5;

    iget-boolean v6, p0, Lra0;->h:Z

    const/4 v8, 0x6

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    :pswitch_3
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Lsq5;

    iget-boolean v6, p0, Lra0;->h:Z

    const/4 v8, 0x5

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    :pswitch_4
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Loq5;

    iget-boolean v6, p0, Lra0;->h:Z

    const/4 v8, 0x4

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    :pswitch_5
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Ldo4;

    iget-boolean v6, p0, Lra0;->h:Z

    const/4 v8, 0x3

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    :pswitch_6
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Lab4;

    iget-boolean v6, p0, Lra0;->h:Z

    const/4 v8, 0x2

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    :pswitch_7
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Lix3;

    iget-boolean v6, p0, Lra0;->h:Z

    const/4 v8, 0x1

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    :pswitch_8
    move-object v7, p1

    new-instance v2, Lra0;

    move-object v3, v0

    check-cast v3, Lqb0;

    iget-boolean v6, p0, Lra0;->h:Z

    const/4 v8, 0x0

    iget-wide v4, p0, Lra0;->g:J

    invoke-direct/range {v2 .. v8}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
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
    .locals 14

    iget-byte v0, p0, Lra0;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v0, Ldjh;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lra0;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ldjh;->G:[Ljqa;

    invoke-virtual {v0}, Ldjh;->j1()Lwjh;

    move-result-object v1

    iget-wide v6, p0, Lra0;->g:J

    iput-boolean v2, p0, Lra0;->f:Z

    invoke-interface {v1, v6, v7, p0}, Lwjh;->c(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_0
    sget-object v1, Ldjh;->G:[Ljqa;

    invoke-virtual {v0}, Ldjh;->f1()Luhh;

    move-result-object v1

    invoke-virtual {v0}, Ldjh;->j1()Lwjh;

    move-result-object v2

    invoke-interface {v2}, Lwjh;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    invoke-interface {v1, v3}, Luhh;->g(Ljava/lang/Long;)V

    iget-boolean v1, p0, Lra0;->h:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ldjh;->f1()Luhh;

    move-result-object v0

    invoke-interface {v0}, Luhh;->a()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ldjh;->f1()Luhh;

    move-result-object v0

    invoke-interface {v0}, Luhh;->b()V

    :goto_1
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lra0;->f:Z

    if-eqz v4, :cond_6

    if-ne v4, v2, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v1, Ldsg;

    iget-object v1, v1, Ldsg;->n1:Lwfg;

    iget-wide v3, p0, Lra0;->g:J

    iget-boolean v6, p0, Lra0;->h:Z

    iput-boolean v2, p0, Lra0;->f:Z

    invoke-virtual {v1, v3, v4, v6, p0}, Lwfg;->D(JZLra0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    move-object v3, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_4
    return-object v3

    :pswitch_1
    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v0, p0, Lra0;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-object v0, v0, Lgxc;->m:Ljava/lang/String;

    iget-wide v8, p0, Lra0;->g:J

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "Scrolling to requested message with id="

    invoke-static {v8, v9, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v0, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v0, Lgxc;

    iget-wide v3, p0, Lra0;->g:J

    move-wide v8, v3

    iget-boolean v4, p0, Lra0;->h:Z

    iput-boolean v2, p0, Lra0;->f:Z

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v5, p0

    move-wide v1, v8

    invoke-static/range {v0 .. v6}, Lgxc;->e(Lgxc;JLehi;ZLu4l;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    move-object v3, v7

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_6
    return-object v3

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lra0;->f:Z

    if-eqz v4, :cond_d

    if-ne v4, v2, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v1, Lks5;

    iget-wide v3, p0, Lra0;->g:J

    iget-boolean v6, p0, Lra0;->h:Z

    iput-boolean v2, p0, Lra0;->f:Z

    sget-object v2, Lks5;->K:[Ljqa;

    invoke-virtual {v1, v3, v4, v6, p0}, Lks5;->g1(JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    move-object v3, v0

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_8
    return-object v3

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lra0;->f:Z

    if-eqz v4, :cond_10

    if-ne v4, v2, :cond_f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v1, Lsq5;

    iget-wide v3, p0, Lra0;->g:J

    iget-boolean v6, p0, Lra0;->h:Z

    iput-boolean v2, p0, Lra0;->f:Z

    invoke-virtual {v1, v3, v4, v6, p0}, Lsq5;->b(JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v3, v0

    goto :goto_a

    :cond_11
    :goto_9
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_a
    return-object v3

    :pswitch_4
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lra0;->f:Z

    if-eqz v4, :cond_13

    if-ne v4, v2, :cond_12

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v1, Loq5;

    iget-object v1, v1, Loq5;->c:Lahj;

    new-instance v3, Ldq5;

    iget-wide v6, p0, Lra0;->g:J

    iget-boolean v4, p0, Lra0;->h:Z

    invoke-direct {v3, v6, v7, v4}, Ldq5;-><init>(JZ)V

    iput-boolean v2, p0, Lra0;->f:Z

    invoke-virtual {v1, v3, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    move-object v3, v0

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_c
    return-object v3

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lra0;->f:Z

    if-eqz v4, :cond_16

    if-ne v4, v2, :cond_15

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_d

    :cond_15
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v1, Ldo4;

    sget-object v4, Ldo4;->H1:[Ljqa;

    iget-object v1, v1, Ldo4;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzt5;

    iget-wide v6, p0, Lra0;->g:J

    iput-boolean v2, p0, Lra0;->f:Z

    invoke-virtual {v1, v6, v7, p0}, Lzt5;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    move-object v3, v0

    goto/16 :goto_f

    :cond_17
    :goto_d
    check-cast v1, Lhal;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lhal;->b:Ljava/lang/String;

    const-string v2, "not.found"

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v2, Ldo4;

    if-eqz v0, :cond_18

    iget-object v0, v2, Ldo4;->i1:Lwt7;

    const v1, 0x7f110bf5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110394

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lzlj;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f08068a

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v1, v2}, Lzlj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    iget-object v0, v2, Ldo4;->p1:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1a

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unblockContact: unsupported error "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_19
    iget-boolean v0, p0, Lra0;->h:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v0, Ldo4;

    iget-object v0, v0, Ldo4;->i1:Lwt7;

    new-instance v1, Lzlj;

    const v2, 0x7f110399

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f0806bf

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    invoke-direct {v1, v2, v4, v3, v5}, Lzlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_f
    return-object v3

    :pswitch_6
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v4, Lab4;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lra0;->f:Z

    if-eqz v7, :cond_1d

    if-ne v7, v2, :cond_1c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v0

    goto :goto_10

    :cond_1c
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lab4;->m()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v1, v4, Lab4;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvt6;

    iget-wide v8, v4, Lwfg;->a:J

    iget-wide v3, p0, Lra0;->g:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v12

    iget-boolean v13, p0, Lra0;->h:Z

    iput-boolean v2, p0, Lra0;->f:Z

    invoke-virtual/range {v7 .. v13}, Lvt6;->a(JJLjava/util/List;Z)V

    if-ne v0, v6, :cond_1b

    move-object v3, v6

    :goto_10
    return-object v3

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lra0;->f:Z

    if-eqz v4, :cond_1f

    if-ne v4, v2, :cond_1e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_11

    :cond_1e
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_11

    :cond_1f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lra0;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lix3;

    iget-wide v8, p0, Lra0;->g:J

    iget-boolean v10, p0, Lra0;->h:Z

    new-instance v6, Lax3;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lax3;-><init>(Ljava/lang/Object;JZB)V

    iput-boolean v2, p0, Lra0;->f:Z

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-static {v1, v6, p0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_20

    move-object v0, v1

    :cond_20
    :goto_11
    return-object v0

    :pswitch_8
    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v0, p0, Lra0;->f:Z

    if-eqz v0, :cond_22

    if-ne v0, v2, :cond_21

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_12

    :cond_21
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_12

    :cond_22
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lra0;->i:Ljava/lang/Object;

    check-cast v0, Lqb0;

    iget-object v1, v0, Lqb0;->e:Loph;

    iget-wide v3, p0, Lra0;->g:J

    move-wide v7, v3

    iget-boolean v4, p0, Lra0;->h:Z

    iput-boolean v2, p0, Lra0;->f:Z

    move-object v5, p0

    move-wide v2, v7

    invoke-virtual/range {v0 .. v5}, Lqb0;->t(Loph;JZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_23

    move-object v0, v6

    :cond_23
    :goto_12
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
