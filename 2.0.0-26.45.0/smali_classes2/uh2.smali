.class public final Luh2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Luh2;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ltd6;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Luh2;->e:B

    iput-object p1, p0, Luh2;->g:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luh2;->e:B

    const/4 v1, 0x3

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p0, Luh2;

    const/4 p2, 0x7

    invoke-direct {p0, v1, p3, p2}, Luh2;-><init>(ILhy5;B)V

    iput-object p1, p0, Luh2;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Luh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxb8;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lhy5;

    new-instance p0, Luh2;

    const/4 p2, 0x6

    invoke-direct {p0, v1, p3, p2}, Luh2;-><init>(ILhy5;B)V

    iput-object p1, p0, Luh2;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Luh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Leo7;

    check-cast p3, Lhy5;

    new-instance p1, Luh2;

    const/4 v0, 0x5

    invoke-direct {p1, v1, p3, v0}, Luh2;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Luh2;->f:Z

    iput-object p2, p1, Luh2;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Luh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lg29;

    check-cast p3, Lhy5;

    new-instance p1, Luh2;

    const/4 v0, 0x4

    invoke-direct {p1, v1, p3, v0}, Luh2;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Luh2;->f:Z

    iput-object p2, p1, Luh2;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Luh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Luh2;

    iget-object p0, p0, Luh2;->g:Ljava/lang/Object;

    check-cast p0, Ltd6;

    invoke-direct {p1, p0, p3}, Luh2;-><init>(Ltd6;Lhy5;)V

    invoke-virtual {p1, v2}, Luh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcf1;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lhy5;

    new-instance p2, Luh2;

    const/4 v0, 0x2

    invoke-direct {p2, v1, p3, v0}, Luh2;-><init>(ILhy5;B)V

    iput-object p1, p2, Luh2;->g:Ljava/lang/Object;

    iput-boolean p0, p2, Luh2;->f:Z

    invoke-virtual {p2, v2}, Luh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lvc2;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lhy5;

    new-instance p2, Luh2;

    const/4 v0, 0x1

    invoke-direct {p2, v1, p3, v0}, Luh2;-><init>(ILhy5;B)V

    iput-object p1, p2, Luh2;->g:Ljava/lang/Object;

    iput-boolean p0, p2, Luh2;->f:Z

    invoke-virtual {p2, v2}, Luh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lpjm;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lhy5;

    new-instance p2, Luh2;

    const/4 v0, 0x0

    invoke-direct {p2, v1, p3, v0}, Luh2;-><init>(ILhy5;B)V

    iput-object p1, p2, Luh2;->g:Ljava/lang/Object;

    iput-boolean p0, p2, Luh2;->f:Z

    invoke-virtual {p2, v2}, Luh2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Luh2;->e:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luh2;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    iget-boolean v1, p0, Luh2;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lgbn;->d:Lgbn;

    iput-object v5, p0, Luh2;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Luh2;->f:Z

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Luh2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luh2;->g:Ljava/lang/Object;

    check-cast p1, Lxb8;

    iput-boolean v6, p0, Luh2;->f:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxb8;->a(Lxb8;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Luh2;->f:Z

    iget-object p0, p0, Luh2;->g:Ljava/lang/Object;

    check-cast p0, Leo7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    iget-boolean p0, p0, Leo7;->d:Z

    if-eqz p0, :cond_6

    move v1, v6

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Luh2;->f:Z

    iget-object p0, p0, Luh2;->g:Ljava/lang/Object;

    check-cast p0, Lg29;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Llye;

    invoke-direct {v0, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Luh2;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luh2;->g:Ljava/lang/Object;

    check-cast p1, Ltd6;

    iput-boolean v6, p0, Luh2;->f:Z

    invoke-virtual {p1, p0}, Ltd6;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v2, v4

    :cond_9
    :goto_2
    return-object v2

    :pswitch_4
    iget-object v0, p0, Luh2;->g:Ljava/lang/Object;

    check-cast v0, Lcf1;

    iget-boolean p0, p0, Luh2;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_a

    sget-object v0, Lcf1;->h:Lcf1;

    :cond_a
    return-object v0

    :pswitch_5
    iget-object v0, p0, Luh2;->g:Ljava/lang/Object;

    check-cast v0, Lvc2;

    iget-boolean v6, p0, Luh2;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v2, v0, Lvc2;->a:J

    iget-object v4, v0, Lvc2;->b:Ljava/lang/String;

    iget-object v5, v0, Lvc2;->c:Ljava/lang/String;

    new-instance v1, Lvc2;

    invoke-direct/range {v1 .. v6}, Lvc2;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Luh2;->g:Ljava/lang/Object;

    check-cast v0, Lpjm;

    iget-boolean p0, p0, Luh2;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p0, :cond_b

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    sget-object p0, Lth2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v6, :cond_c

    move v1, v6

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
