.class public final Lja6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ln1i;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lg09;


# direct methods
.method public constructor <init>(Lhy5;Ln1i;ZZLg09;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lja6;->e:B

    iput-object p2, p0, Lja6;->g:Ln1i;

    iput-boolean p3, p0, Lja6;->h:Z

    iput-boolean p4, p0, Lja6;->i:Z

    iput-object p5, p0, Lja6;->j:Lg09;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ln1i;ZZLg09;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lja6;->e:B

    .line 16
    iput-object p1, p0, Lja6;->g:Ln1i;

    iput-boolean p2, p0, Lja6;->h:Z

    iput-boolean p3, p0, Lja6;->i:Z

    iput-object p4, p0, Lja6;->j:Lg09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lja6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lja6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lja6;

    invoke-virtual {p0, v1}, Lja6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lja6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lja6;

    invoke-virtual {p0, v1}, Lja6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lja6;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lja6;

    iget-boolean v4, p0, Lja6;->i:Z

    iget-object v5, p0, Lja6;->j:Lg09;

    iget-object v2, p0, Lja6;->g:Ln1i;

    iget-boolean v3, p0, Lja6;->h:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lja6;-><init>(Lhy5;Ln1i;ZZLg09;)V

    return-object v0

    :pswitch_0
    move-object v1, p1

    new-instance p1, Lja6;

    iget-boolean v4, p0, Lja6;->i:Z

    iget-object v5, p0, Lja6;->j:Lg09;

    iget-object v2, p0, Lja6;->g:Ln1i;

    iget-boolean v3, p0, Lja6;->h:Z

    move-object v6, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lja6;-><init>(Ln1i;ZZLg09;Lhy5;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lja6;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lja6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v5, Lia6;

    iget-object v10, p0, Lja6;->j:Lg09;

    const/4 v11, 0x1

    iget-boolean v6, p0, Lja6;->i:Z

    iget-boolean v7, p0, Lja6;->h:Z

    iget-object v8, p0, Lja6;->g:Ln1i;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lia6;-><init>(ZZLn1i;Lhy5;Lg09;B)V

    iput-boolean v4, p0, Lja6;->f:Z

    invoke-virtual {v8, v7, v5, p0}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lja6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lja6;->g:Ln1i;

    invoke-virtual {p1}, Ln1i;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ln1i;->l()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-boolean p1, p0, Lja6;->h:Z

    if-eqz p1, :cond_6

    move v6, v4

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    move v6, p1

    :goto_1
    new-instance v5, Lia6;

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-boolean v7, p0, Lja6;->i:Z

    iget-object v8, p0, Lja6;->g:Ln1i;

    iget-object v10, p0, Lja6;->j:Lg09;

    invoke-direct/range {v5 .. v11}, Lia6;-><init>(ZZLn1i;Lhy5;Lg09;B)V

    iput-boolean v4, p0, Lja6;->f:Z

    invoke-virtual {v8, v7, v5, p0}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    move-object p1, v3

    :cond_7
    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
