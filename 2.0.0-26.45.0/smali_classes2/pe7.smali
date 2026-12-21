.class public final Lpe7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lre7;


# direct methods
.method public synthetic constructor <init>(Lre7;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lpe7;->e:B

    iput-object p1, p0, Lpe7;->g:Lre7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpe7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpe7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe7;

    invoke-virtual {p0, v1}, Lpe7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpe7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpe7;

    invoke-virtual {p0, v1}, Lpe7;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lpe7;->e:B

    iget-object p0, p0, Lpe7;->g:Lre7;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpe7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpe7;-><init>(Lre7;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpe7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpe7;-><init>(Lre7;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpe7;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    iget-object v5, p0, Lpe7;->g:Lre7;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lpe7;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lre7;->A:[Ljqa;

    iget-object p1, v5, Lre7;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-object v0, v5, Lre7;->c:Lid7;

    iget-wide v2, v0, Lid7;->a:J

    iput-byte v6, p0, Lpe7;->f:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v3, p0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    check-cast p1, Lzo3;

    iget-object v0, v5, Lre7;->w:Lahj;

    new-instance v2, Lzd7;

    invoke-static {p1}, Ljrp;->a(Lzo3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    iget-object v5, v5, Lre7;->i:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-static {p1, v5}, Lrrp;->b(Lzo3;Lfxf;)Z

    move-result p1

    invoke-direct {v2, v3, p1}, Lzd7;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iput-byte v7, p0, Lpe7;->f:B

    invoke-virtual {v0, v2, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lpe7;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lre7;->A:[Ljqa;

    iget-object p1, v5, Lre7;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-object v0, v5, Lre7;->c:Lid7;

    iget-wide v2, v0, Lid7;->a:J

    iput-byte v6, p0, Lpe7;->f:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v3, p0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_8

    :goto_2
    check-cast p1, Lzo3;

    sget-object v0, Lre7;->A:[Ljqa;

    iget-object v0, v5, Lre7;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {p1, v0}, Lqrp;->a(Lzo3;Lfxf;)Ltui;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, v5, Lre7;->w:Lahj;

    new-instance v2, Lyd7;

    invoke-direct {v2, p1}, Lyd7;-><init>(Ltui;)V

    iput-byte v7, p0, Lpe7;->f:B

    invoke-virtual {v0, v2, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
