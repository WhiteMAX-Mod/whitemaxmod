.class public final Lf64;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lr64;

.field public final synthetic h:La64;

.field public final synthetic i:Les6;

.field public final synthetic j:La64;


# direct methods
.method public synthetic constructor <init>(Lr64;La64;Les6;La64;Lhy5;B)V
    .locals 0

    iput-byte p6, p0, Lf64;->e:B

    iput-object p1, p0, Lf64;->g:Lr64;

    iput-object p2, p0, Lf64;->h:La64;

    iput-object p3, p0, Lf64;->i:Les6;

    iput-object p4, p0, Lf64;->j:La64;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf64;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lf64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf64;

    invoke-virtual {p0, v1}, Lf64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf64;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf64;

    invoke-virtual {p0, v1}, Lf64;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    iget-byte p2, p0, Lf64;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lf64;

    iget-object v4, p0, Lf64;->j:La64;

    const/4 v6, 0x1

    iget-object v1, p0, Lf64;->g:Lr64;

    iget-object v2, p0, Lf64;->h:La64;

    iget-object v3, p0, Lf64;->i:Les6;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lf64;-><init>(Lr64;La64;Les6;La64;Lhy5;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lf64;

    move-object v6, v5

    iget-object v5, p0, Lf64;->j:La64;

    const/4 v7, 0x0

    iget-object v2, p0, Lf64;->g:Lr64;

    iget-object v3, p0, Lf64;->h:La64;

    iget-object v4, p0, Lf64;->i:Les6;

    invoke-direct/range {v1 .. v7}, Lf64;-><init>(Lr64;La64;Les6;La64;Lhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lf64;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lf64;->j:La64;

    iget-object v3, p0, Lf64;->i:Les6;

    iget-object v4, p0, Lf64;->h:La64;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v10, p0, Lf64;->g:Lr64;

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lf64;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v8, p0, Lf64;->f:B

    invoke-virtual {v10, v4, v3, p0}, Lr64;->q(La64;Les6;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_0
    iput-byte v9, p0, Lf64;->f:B

    invoke-virtual {v10, v2, p0}, Lr64;->o(La64;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    :cond_3
    move-object v1, v7

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lf64;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_6

    if-ne v0, v9, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v8, p0, Lf64;->f:B

    invoke-virtual {v10, v4, v3, p0}, Lr64;->q(La64;Les6;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :goto_2
    iput-byte v9, p0, Lf64;->f:B

    invoke-virtual {v10, v2, p0}, Lr64;->p(La64;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :cond_8
    move-object v1, v7

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
