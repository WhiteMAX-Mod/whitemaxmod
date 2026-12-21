.class public final Lls6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lms6;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lih5;


# direct methods
.method public synthetic constructor <init>(Lms6;Lhy5;Ljava/util/Map;Lih5;B)V
    .locals 0

    iput-byte p5, p0, Lls6;->e:B

    iput-object p1, p0, Lls6;->g:Lms6;

    iput-object p3, p0, Lls6;->h:Ljava/util/Map;

    iput-object p4, p0, Lls6;->i:Lih5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lls6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lls6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lls6;

    invoke-virtual {p0, v1}, Lls6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lls6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lls6;

    invoke-virtual {p0, v1}, Lls6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lls6;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lls6;

    iget-object v4, p0, Lls6;->i:Lih5;

    const/4 v5, 0x1

    iget-object v1, p0, Lls6;->g:Lms6;

    iget-object v3, p0, Lls6;->h:Ljava/util/Map;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lls6;-><init>(Lms6;Lhy5;Ljava/util/Map;Lih5;B)V

    return-object v0

    :pswitch_0
    move-object v2, p1

    new-instance v1, Lls6;

    iget-object v5, p0, Lls6;->i:Lih5;

    const/4 v6, 0x0

    move-object v3, v2

    iget-object v2, p0, Lls6;->g:Lms6;

    iget-object v4, p0, Lls6;->h:Ljava/util/Map;

    invoke-direct/range {v1 .. v6}, Lls6;-><init>(Lms6;Lhy5;Ljava/util/Map;Lih5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lls6;->e:B

    iget-object v1, p0, Lls6;->i:Lih5;

    iget-object v2, p0, Lls6;->h:Ljava/util/Map;

    iget-object v3, p0, Lls6;->g:Lms6;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lls6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lms6;->m()Lmim;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lmim;->k(Ljava/util/Map;Lih5;)Les6;

    move-result-object p1

    iput-boolean v7, p0, Lls6;->f:Z

    invoke-interface {p1, p0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lls6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lms6;->m()Lmim;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lmim;->j(Ljava/util/Map;Lih5;)Les6;

    move-result-object p1

    iput-boolean v7, p0, Lls6;->f:Z

    check-cast p1, Lae5;

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
