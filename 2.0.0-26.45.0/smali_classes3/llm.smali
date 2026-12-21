.class public final Lllm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnmm;

.field public final synthetic h:Ljok;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lnmm;Ljok;ZLhy5;B)V
    .locals 0

    iput-byte p5, p0, Lllm;->e:B

    iput-object p1, p0, Lllm;->g:Lnmm;

    iput-object p2, p0, Lllm;->h:Ljok;

    iput-boolean p3, p0, Lllm;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lllm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lllm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lllm;

    invoke-virtual {p0, v1}, Lllm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lllm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lllm;

    invoke-virtual {p0, v1}, Lllm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lllm;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lllm;

    iget-boolean v3, p0, Lllm;->i:Z

    const/4 v5, 0x1

    iget-object v1, p0, Lllm;->g:Lnmm;

    iget-object v2, p0, Lllm;->h:Ljok;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lllm;-><init>(Lnmm;Ljok;ZLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lllm;

    move-object v5, v4

    iget-boolean v4, p0, Lllm;->i:Z

    const/4 v6, 0x0

    iget-object v2, p0, Lllm;->g:Lnmm;

    iget-object v3, p0, Lllm;->h:Ljok;

    invoke-direct/range {v1 .. v6}, Lllm;-><init>(Lnmm;Ljok;ZLhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lllm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, p0, Lllm;->i:Z

    iget-object v3, p0, Lllm;->h:Ljok;

    iget-object v4, p0, Lllm;->g:Lnmm;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lllm;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lnmm;->v1:La5k;

    iget-object p1, v4, Lnmm;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsq5;

    iget-wide v3, v3, Ljok;->a:J

    xor-int/2addr v2, v8

    iput-boolean v8, p0, Lllm;->f:Z

    invoke-virtual {p1, v3, v4, v2, p0}, Lsq5;->c(JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lllm;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lnmm;->v1:La5k;

    iget-object p1, v4, Lnmm;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsq5;

    iget-wide v3, v3, Ljok;->a:J

    iput-boolean v8, p0, Lllm;->f:Z

    invoke-virtual {p1, v3, v4, v2, p0}, Lsq5;->c(JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
