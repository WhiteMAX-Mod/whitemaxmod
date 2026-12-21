.class public final Lm7a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lq7a;


# direct methods
.method public synthetic constructor <init>(Lq7a;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lm7a;->e:B

    iput-object p1, p0, Lm7a;->h:Lq7a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm7a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt6a;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm7a;

    invoke-virtual {p0, v1}, Lm7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz7a;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm7a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm7a;

    invoke-virtual {p0, v1}, Lm7a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lm7a;->e:B

    iget-object p0, p0, Lm7a;->h:Lq7a;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm7a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lm7a;-><init>(Lq7a;Lhy5;B)V

    iput-object p2, v0, Lm7a;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lm7a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lm7a;-><init>(Lq7a;Lhy5;B)V

    iput-object p2, v0, Lm7a;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lm7a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lm7a;->h:Lq7a;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm7a;->g:Ljava/lang/Object;

    check-cast v0, Lt6a;

    iget-boolean v7, p0, Lm7a;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v6, p0, Lm7a;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lm7a;->f:Z

    sget-object p1, Lq7a;->i:[Ljqa;

    invoke-virtual {v2, v0, p0}, Lq7a;->b(Lt6a;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lm7a;->g:Ljava/lang/Object;

    check-cast v0, Lz7a;

    iget-boolean v7, p0, Lm7a;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lx7a;

    if-eqz p1, :cond_5

    check-cast v0, Lx7a;

    iget p1, v0, Lx7a;->j:I

    if-eq p1, v5, :cond_5

    iget-object p1, v0, Lx7a;->a:Ljava/lang/String;

    iput-object v6, p0, Lm7a;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lm7a;->f:Z

    sget-object v0, Lq7a;->i:[Ljqa;

    invoke-virtual {v2, p1, p0}, Lq7a;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
