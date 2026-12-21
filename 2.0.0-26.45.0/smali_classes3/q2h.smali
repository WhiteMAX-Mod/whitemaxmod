.class public final Lq2h;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lodh;


# direct methods
.method public synthetic constructor <init>(Lodh;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lq2h;->e:B

    iput-object p1, p0, Lq2h;->h:Lodh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq2h;->e:B

    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lw5m;->a:Lw5m;

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq2h;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq2h;

    invoke-virtual {p0, v2}, Lq2h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq2h;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq2h;

    invoke-virtual {p0, v2}, Lq2h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lq2h;->e:B

    iget-object p0, p0, Lq2h;->h:Lodh;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq2h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq2h;-><init>(Lodh;Lhy5;B)V

    iput-object p2, v0, Lq2h;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lq2h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq2h;-><init>(Lodh;Lhy5;B)V

    iput-object p2, v0, Lq2h;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lq2h;->e:B

    iget-object v1, p0, Lq2h;->h:Lodh;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq2h;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-boolean v6, p0, Lq2h;->f:Z

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lsmh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p1, Lsmh;->a:Z

    new-instance v2, Lp2h;

    invoke-direct {v2, p1, v1, v0, v4}, Lp2h;-><init>(Lsmh;Lodh;Lii8;B)V

    iput-object v5, p0, Lq2h;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lq2h;->f:Z

    iget-object p1, v1, Lodh;->a:Ljfd;

    invoke-interface {p1, v2, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    :goto_0
    return-object v3

    :cond_2
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lq2h;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-boolean v6, p0, Lq2h;->f:Z

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lsmh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p1, Lsmh;->a:Z

    new-instance v2, Lp2h;

    const/4 v6, 0x0

    invoke-direct {v2, p1, v1, v0, v6}, Lp2h;-><init>(Lsmh;Lodh;Lii8;B)V

    iput-object v5, p0, Lq2h;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lq2h;->f:Z

    iget-object p1, v1, Lodh;->a:Ljfd;

    invoke-interface {p1, v2, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
