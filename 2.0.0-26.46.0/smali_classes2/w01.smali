.class public final Lw01;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lc11;


# direct methods
.method public synthetic constructor <init>(Lc11;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lw01;->e:B

    iput-object p1, p0, Lw01;->g:Lc11;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw01;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lw01;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw01;

    invoke-virtual {p0, v1}, Lw01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw01;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw01;

    invoke-virtual {p0, v1}, Lw01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw01;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw01;

    invoke-virtual {p0, v1}, Lw01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lw01;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw01;

    invoke-virtual {p0, v1}, Lw01;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lw01;->e:B

    iget-object p0, p0, Lw01;->g:Lc11;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lw01;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lw01;-><init>(Lc11;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lw01;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lw01;-><init>(Lc11;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lw01;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lw01;-><init>(Lc11;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lw01;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lw01;-><init>(Lc11;Lw16;B)V

    return-object p2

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

    iget-byte v0, p0, Lw01;->e:B

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lr01;->a:Lr01;

    iget-object v3, p0, Lw01;->g:Lc11;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lw01;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lc11;->b:Lsoj;

    iput-boolean v7, p0, Lw01;->f:Z

    invoke-virtual {p1, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lw01;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lc11;->b:Lsoj;

    iput-boolean v7, p0, Lw01;->f:Z

    invoke-virtual {p1, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lw01;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lc11;->b:Lsoj;

    iput-boolean v7, p0, Lw01;->f:Z

    invoke-virtual {p1, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lw01;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lc11;->b:Lsoj;

    iput-boolean v7, p0, Lw01;->f:Z

    invoke-virtual {p1, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
