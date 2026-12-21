.class public final Lma6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lg09;


# direct methods
.method public constructor <init>(Lg09;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lma6;->e:B

    .line 10
    iput-object p1, p0, Lma6;->h:Lg09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Lg09;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lma6;->e:B

    iput-object p2, p0, Lma6;->h:Lg09;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lma6;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lma6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lma6;

    invoke-virtual {p0, v1}, Lma6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm1f;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lma6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lma6;

    invoke-virtual {p0, v1}, Lma6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte v0, p0, Lma6;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lma6;

    iget-object p0, p0, Lma6;->h:Lg09;

    invoke-direct {v0, p0, p1}, Lma6;-><init>(Lg09;Lhy5;)V

    iput-object p2, v0, Lma6;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lma6;

    iget-object p0, p0, Lma6;->h:Lg09;

    invoke-direct {v0, p1, p0}, Lma6;-><init>(Lhy5;Lg09;)V

    iput-object p2, v0, Lma6;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lma6;->e:B

    iget-object v1, p0, Lma6;->h:Lg09;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lma6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    move-object p1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lma6;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    invoke-interface {p1}, Le46;->d()Ls36;

    move-result-object p1

    sget-object v0, Lcsl;->b:Lu01;

    invoke-interface {p1, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-boolean v4, p0, Lma6;->f:Z

    invoke-interface {v1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    move-object p1, v3

    goto :goto_1

    :cond_2
    const-string p0, "Expected a TransactionElement in the CoroutineContext but none was found."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lma6;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lma6;->g:Ljava/lang/Object;

    check-cast p1, Lm1f;

    iput-boolean v4, p0, Lma6;->f:Z

    invoke-interface {v1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    move-object p1, v3

    :cond_6
    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
