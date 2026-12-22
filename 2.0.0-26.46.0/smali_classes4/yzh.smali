.class public final Lyzh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lzgh;


# direct methods
.method public synthetic constructor <init>(Lzgh;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lyzh;->e:B

    iput-object p1, p0, Lyzh;->g:Lzgh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyzh;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyzh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyzh;

    invoke-virtual {p0, v1}, Lyzh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyzh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyzh;

    invoke-virtual {p0, v1}, Lyzh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyzh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyzh;

    invoke-virtual {p0, v1}, Lyzh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lyzh;->e:B

    iget-object p0, p0, Lyzh;->g:Lzgh;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lyzh;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lyzh;-><init>(Lzgh;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lyzh;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lyzh;-><init>(Lzgh;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lyzh;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lyzh;-><init>(Lzgh;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lyzh;->e:B

    iget-object v1, p0, Lyzh;->g:Lzgh;

    sget-object v2, Lpem;->a:Lpem;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyzh;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lzgh;->b:Ljava/lang/Object;

    check-cast p1, Lwkh;

    new-instance v0, Lr8g;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Lr8g;-><init>(B)V

    sget-object v3, Lfka;->c:Li80;

    invoke-static {p1, v0, v3}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object p1

    new-instance v0, Lpzf;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v6, v3}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v5, p0, Lyzh;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lyzh;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v8, p0, Lyzh;->g:Lzgh;

    iget-object p1, v8, Lzgh;->b:Ljava/lang/Object;

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v9

    sget-object p1, Lqwd;->b:Lqwd;

    new-instance v7, Lkp;

    const/4 v11, 0x0

    const/16 v12, 0x14

    invoke-direct/range {v7 .. v12}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-boolean v5, p0, Lyzh;->f:Z

    invoke-static {p1, v7, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lyzh;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lzgh;->b:Ljava/lang/Object;

    check-cast p1, Lwkh;

    new-instance v0, Lg81;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v3}, Lg81;-><init>(Ldn8;B)V

    iput-boolean v5, p0, Lyzh;->f:Z

    invoke-static {v0, p0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v2, v4

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Ljs3;

    iget-object p0, p1, Ljs3;->b:Liw3;

    if-eqz p0, :cond_9

    iget-object v0, p0, Liw3;->b:Lgw3;

    sget-object v3, Lgw3;->b:Lgw3;

    if-ne v0, v3, :cond_9

    invoke-virtual {p0}, Liw3;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Liw3;->c:Lfw3;

    sget-object v0, Lfw3;->h:Lfw3;

    if-eq p0, v0, :cond_9

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget p0, p0, Liw3;->p0:I

    and-int/2addr p0, v5

    if-eqz p0, :cond_9

    iget-object p0, v1, Lzgh;->e:Ljava/lang/Object;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La0i;

    invoke-direct {p1, v5}, La0i;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v1, Lzgh;->a:Ljava/lang/Object;

    check-cast p0, Lr16;

    new-instance p1, Lyzh;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v6, v0}, Lyzh;-><init>(Lzgh;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v6, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_9
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
