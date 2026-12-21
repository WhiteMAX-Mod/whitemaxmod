.class public final Lrdn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Leen;


# direct methods
.method public synthetic constructor <init>(Leen;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lrdn;->e:B

    iput-object p1, p0, Lrdn;->g:Leen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrdn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrdn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrdn;

    invoke-virtual {p0, v1}, Lrdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrdn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrdn;

    invoke-virtual {p0, v1}, Lrdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrdn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrdn;

    invoke-virtual {p0, v1}, Lrdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lrdn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lrdn;

    invoke-virtual {p0, v1}, Lrdn;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    iget-byte p2, p0, Lrdn;->e:B

    iget-object p0, p0, Lrdn;->g:Leen;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrdn;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lrdn;-><init>(Leen;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrdn;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lrdn;-><init>(Leen;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lrdn;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lrdn;-><init>(Leen;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lrdn;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lrdn;-><init>(Leen;Lhy5;B)V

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
    .locals 13

    iget-byte v0, p0, Lrdn;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v3, 0x1

    iget-object v4, p0, Lrdn;->g:Leen;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lrdn;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Leen;->c()Lidn;

    move-result-object v0

    iget-wide v1, v4, Leen;->a:J

    iget-wide v7, v4, Leen;->b:J

    iput-boolean v3, p0, Lrdn;->f:Z

    move-object v5, p0

    move-wide v3, v7

    invoke-virtual/range {v0 .. v5}, Lidn;->a(JJLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v0, v6

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lrdn;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Leen;->c()Lidn;

    move-result-object v0

    iget-wide v1, v4, Leen;->a:J

    iget-wide v7, v4, Leen;->b:J

    iput-boolean v3, p0, Lrdn;->f:Z

    move-object v5, p0

    move-wide v3, v7

    invoke-virtual/range {v0 .. v5}, Lidn;->a(JJLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    move-object v0, v6

    :cond_5
    :goto_1
    return-object v0

    :pswitch_1
    iget-boolean v0, p0, Lrdn;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Leen;->c()Lidn;

    move-result-object v0

    iget-wide v1, v4, Leen;->a:J

    iget-wide v7, v4, Leen;->b:J

    iput-boolean v3, p0, Lrdn;->f:Z

    move-object v5, p0

    move-wide v3, v7

    invoke-virtual/range {v0 .. v5}, Lidn;->a(JJLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v0, v6

    :cond_8
    :goto_2
    return-object v0

    :pswitch_2
    iget-boolean v0, p0, Lrdn;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v3, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_3

    :cond_9
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Leen;->c()Lidn;

    move-result-object v0

    iget-wide v9, v4, Leen;->a:J

    iget-wide v11, v4, Leen;->b:J

    iput-boolean v3, p0, Lrdn;->f:Z

    iget-object v0, v0, Lidn;->a:Ln1i;

    new-instance v7, Luhc;

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v12}, Luhc;-><init>(Ljava/lang/String;JJ)V

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v3, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    move-object v0, v6

    :cond_b
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
