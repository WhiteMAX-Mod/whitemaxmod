.class public final Lez2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lst1;

.field public final synthetic h:Liz2;


# direct methods
.method public synthetic constructor <init>(Lst1;Liz2;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lez2;->e:B

    iput-object p1, p0, Lez2;->g:Lst1;

    iput-object p2, p0, Lez2;->h:Liz2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lez2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lez2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lez2;

    invoke-virtual {p0, v1}, Lez2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lez2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lez2;

    invoke-virtual {p0, v1}, Lez2;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lez2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lez2;

    iget-object v0, p0, Lez2;->h:Liz2;

    const/4 v1, 0x1

    iget-object p0, p0, Lez2;->g:Lst1;

    invoke-direct {p2, p0, v0, p1, v1}, Lez2;-><init>(Lst1;Liz2;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lez2;

    iget-object v0, p0, Lez2;->h:Liz2;

    const/4 v1, 0x0

    iget-object p0, p0, Lez2;->g:Lst1;

    invoke-direct {p2, p0, v0, p1, v1}, Lez2;-><init>(Lst1;Liz2;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lez2;->e:B

    iget-object v1, p0, Lez2;->h:Liz2;

    iget-object v2, p0, Lez2;->g:Lst1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lez2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 v7, 0xc8

    sget-object p1, Lrb7;->d:Lrb7;

    invoke-static {v7, v8, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    new-instance p1, Lez2;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v1, v6, v0}, Lez2;-><init>(Lst1;Liz2;Lhy5;B)V

    iput-boolean v5, p0, Lez2;->f:Z

    invoke-static {v7, v8, p1, p0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lez2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lst1;->g:Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, p1

    :cond_5
    if-nez v6, :cond_6

    iget-object p1, v2, Lst1;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liz2;->i(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    move-object v9, v6

    iget-object p1, v1, Liz2;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lbud;

    iget-object v8, v2, Lst1;->e:Ljava/lang/String;

    iget-object v10, v2, Lst1;->f:Ljava/lang/Long;

    iput-boolean v5, p0, Lez2;->f:Z

    const/4 v11, 0x1

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lbud;->d(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    move-object p1, v4

    :cond_7
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
