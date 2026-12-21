.class public final Lua3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z

.field public synthetic h:Lsal;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lua3;->e:B

    iput-object p1, p0, Lua3;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lua3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lua3;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz7d;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lua3;

    check-cast p0, Lfvi;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p3, v2}, Lua3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lua3;->h:Lsal;

    iput-boolean p2, v0, Lua3;->g:Z

    invoke-virtual {v0, v1}, Lua3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ls7b;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lua3;

    check-cast p0, La8b;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p3, v2}, Lua3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lua3;->h:Lsal;

    iput-boolean p2, v0, Lua3;->g:Z

    invoke-virtual {v0, v1}, Lua3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lqg4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lua3;

    check-cast p0, Lsg4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, Lua3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lua3;->h:Lsal;

    iput-boolean p2, v0, Lua3;->g:Z

    invoke-virtual {v0, v1}, Lua3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lr6d;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lua3;

    check-cast p0, Lva3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lua3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lua3;->h:Lsal;

    iput-boolean p2, v0, Lua3;->g:Z

    invoke-virtual {v0, v1}, Lua3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lua3;->e:B

    iget-object v1, p0, Lua3;->i:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lua3;->h:Lsal;

    check-cast v0, Lz7d;

    iget-boolean v6, p0, Lua3;->g:Z

    iget-boolean v7, p0, Lua3;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lfvi;

    iget-object p1, v1, Lfvi;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuh;

    iput-object v5, p0, Lua3;->h:Lsal;

    iput-boolean v6, p0, Lua3;->g:Z

    iput-boolean v4, p0, Lua3;->f:Z

    invoke-virtual {p1, v0, v6, p0}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lua3;->h:Lsal;

    check-cast v0, Ls7b;

    iget-boolean v6, p0, Lua3;->g:Z

    iget-boolean v7, p0, Lua3;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, La8b;

    iget-object p1, v1, La8b;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuh;

    iput-object v5, p0, Lua3;->h:Lsal;

    iput-boolean v6, p0, Lua3;->g:Z

    iput-boolean v4, p0, Lua3;->f:Z

    invoke-virtual {p1, v0, v6, p0}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lua3;->h:Lsal;

    check-cast v0, Lqg4;

    iget-boolean v6, p0, Lua3;->g:Z

    iget-boolean v7, p0, Lua3;->f:Z

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lsg4;

    iget-object p1, v1, Lsg4;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuh;

    iput-object v5, p0, Lua3;->h:Lsal;

    iput-boolean v6, p0, Lua3;->g:Z

    iput-boolean v4, p0, Lua3;->f:Z

    invoke-virtual {p1, v0, v6, p0}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    move-object p1, v3

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lua3;->h:Lsal;

    check-cast v0, Lr6d;

    iget-boolean v6, p0, Lua3;->g:Z

    iget-boolean v7, p0, Lua3;->f:Z

    if-eqz v7, :cond_a

    if-ne v7, v4, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lva3;

    iget-object p1, v1, Lva3;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuh;

    iput-object v5, p0, Lua3;->h:Lsal;

    iput-boolean v6, p0, Lua3;->g:Z

    iput-boolean v4, p0, Lua3;->f:Z

    invoke-virtual {p1, v0, v6, p0}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    move-object p1, v3

    :cond_b
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
