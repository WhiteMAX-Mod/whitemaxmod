.class public final Ldrn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lprn;


# direct methods
.method public synthetic constructor <init>(Lprn;Lhy5;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldrn;->e:B

    iput-object p1, p0, Ldrn;->g:Lprn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lprn;ZLhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldrn;->e:B

    iput-object p1, p0, Ldrn;->g:Lprn;

    iput-boolean p2, p0, Ldrn;->f:Z

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldrn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldrn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldrn;

    invoke-virtual {p0, v1}, Ldrn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldrn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldrn;

    invoke-virtual {p0, v1}, Ldrn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldrn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldrn;

    invoke-virtual {p0, v1}, Ldrn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ldrn;->e:B

    iget-object v0, p0, Ldrn;->g:Lprn;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldrn;

    iget-boolean p0, p0, Ldrn;->f:Z

    invoke-direct {p2, v0, p0, p1}, Ldrn;-><init>(Lprn;ZLhy5;)V

    return-object p2

    :pswitch_0
    new-instance p0, Ldrn;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Ldrn;-><init>(Lprn;Lhy5;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Ldrn;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Ldrn;-><init>(Lprn;Lhy5;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldrn;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lf46;->a:Lf46;

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, p0, Ldrn;->g:Lprn;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lprn;->q1:Lu3k;

    iget-boolean p0, p0, Ldrn;->f:Z

    invoke-static {p0, p1, v6}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Ldrn;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lprn;->Y:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v5, Lprn;->n1:Lu3k;

    iput-boolean v3, p0, Ldrn;->f:Z

    invoke-static {p1, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/String;

    new-instance p0, Loqn;

    invoke-direct {p0, p1}, Loqn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Lprn;->h1(Lzqn;)V

    goto :goto_1

    :cond_2
    new-instance p0, Leqn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Leqn;-><init>(Z)V

    invoke-virtual {v5, p0}, Lprn;->h1(Lzqn;)V

    :goto_1
    move-object v2, v4

    :cond_3
    :goto_2
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Ldrn;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lprn;->f:Ljava/lang/String;

    iput-boolean v3, p0, Ldrn;->f:Z

    invoke-virtual {v5, p1, v6, p0}, Lprn;->g1(Ljava/lang/String;Ljava/lang/String;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_6

    :goto_3
    move-object v2, v4

    :cond_6
    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
