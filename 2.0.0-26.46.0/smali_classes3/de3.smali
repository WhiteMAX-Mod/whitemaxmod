.class public final Lde3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z

.field public synthetic h:Lijl;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lde3;->e:B

    iput-object p1, p0, Lde3;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lde3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lde3;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lked;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lde3;

    check-cast p0, Lw2j;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p3, v2}, Lde3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lde3;->h:Lijl;

    iput-boolean p2, v0, Lde3;->g:Z

    invoke-virtual {v0, v1}, Lde3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzdb;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lde3;

    check-cast p0, Lheb;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p3, v2}, Lde3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lde3;->h:Lijl;

    iput-boolean p2, v0, Lde3;->g:Z

    invoke-virtual {v0, v1}, Lde3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lyj4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lde3;

    check-cast p0, Lak4;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, Lde3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lde3;->h:Lijl;

    iput-boolean p2, v0, Lde3;->g:Z

    invoke-virtual {v0, v1}, Lde3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lbdd;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lw16;

    new-instance v0, Lde3;

    check-cast p0, Lee3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Lde3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lde3;->h:Lijl;

    iput-boolean p2, v0, Lde3;->g:Z

    invoke-virtual {v0, v1}, Lde3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lde3;->e:B

    iget-object v1, p0, Lde3;->i:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lde3;->h:Lijl;

    check-cast v0, Lked;

    iget-boolean v6, p0, Lde3;->g:Z

    iget-boolean v7, p0, Lde3;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lw2j;

    iget-object p1, v1, Lw2j;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1i;

    iput-object v5, p0, Lde3;->h:Lijl;

    iput-boolean v6, p0, Lde3;->g:Z

    iput-boolean v4, p0, Lde3;->f:Z

    invoke-virtual {p1, v0, v6, p0}, Lt1i;->b(Lijl;ZLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lde3;->h:Lijl;

    check-cast v0, Lzdb;

    iget-boolean v6, p0, Lde3;->g:Z

    iget-boolean v7, p0, Lde3;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lheb;

    iget-object p1, v1, Lheb;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1i;

    iput-object v5, p0, Lde3;->h:Lijl;

    iput-boolean v6, p0, Lde3;->g:Z

    iput-boolean v4, p0, Lde3;->f:Z

    invoke-virtual {p1, v0, v6, p0}, Lt1i;->b(Lijl;ZLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lde3;->h:Lijl;

    check-cast v0, Lyj4;

    iget-boolean v6, p0, Lde3;->g:Z

    iget-boolean v7, p0, Lde3;->f:Z

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lak4;

    iget-object p1, v1, Lak4;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1i;

    iput-object v5, p0, Lde3;->h:Lijl;

    iput-boolean v6, p0, Lde3;->g:Z

    iput-boolean v4, p0, Lde3;->f:Z

    invoke-virtual {p1, v0, v6, p0}, Lt1i;->b(Lijl;ZLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    move-object p1, v3

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lde3;->h:Lijl;

    check-cast v0, Lbdd;

    iget-boolean v6, p0, Lde3;->g:Z

    iget-boolean v7, p0, Lde3;->f:Z

    if-eqz v7, :cond_a

    if-ne v7, v4, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lee3;

    iget-object p1, v1, Lee3;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1i;

    iput-object v5, p0, Lde3;->h:Lijl;

    iput-boolean v6, p0, Lde3;->g:Z

    iput-boolean v4, p0, Lde3;->f:Z

    invoke-virtual {p1, v0, v6, p0}, Lt1i;->b(Lijl;ZLw16;)Ljava/lang/Object;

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
