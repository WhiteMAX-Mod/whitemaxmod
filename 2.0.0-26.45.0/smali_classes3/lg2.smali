.class public final Llg2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lae5;


# direct methods
.method public synthetic constructor <init>(Lae5;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Llg2;->e:B

    iput-object p1, p0, Llg2;->g:Lae5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llg2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llg2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg2;

    invoke-virtual {p0, v1}, Llg2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llg2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg2;

    invoke-virtual {p0, v1}, Llg2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llg2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg2;

    invoke-virtual {p0, v1}, Llg2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Llg2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llg2;

    invoke-virtual {p0, v1}, Llg2;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Llg2;->e:B

    iget-object p0, p0, Llg2;->g:Lae5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llg2;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Llg2;-><init>(Lae5;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Llg2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Llg2;-><init>(Lae5;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Llg2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Llg2;-><init>(Lae5;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Llg2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Llg2;-><init>(Lae5;Lhy5;B)V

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
    .locals 7

    iget-byte v0, p0, Llg2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Llg2;->g:Lae5;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llg2;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    :cond_1
    move-object v4, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iput-boolean v5, p0, Llg2;->f:Z

    invoke-virtual {v2, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    move-object v4, p1

    check-cast v4, Llnh;

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Llg2;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Llg2;->f:Z

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x3

    const-string p1, "CXCP"

    invoke-static {p0, p1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "triggerFocusTimeout: completing with focus result unsuccessful after 5000 ms"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance p0, Ldm8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldm8;-><init>(Z)V

    invoke-virtual {v2, p0}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_3
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Llg2;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Llg2;->f:Z

    invoke-virtual {v2, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    move-object v1, v4

    :cond_a
    :goto_4
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Llg2;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v5, p0, Llg2;->f:Z

    invoke-virtual {v2, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    move-object v1, v4

    :cond_d
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
