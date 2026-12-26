.class public final Lmef;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lrgf;


# direct methods
.method public synthetic constructor <init>(Lrgf;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lmef;->e:B

    iput-object p1, p0, Lmef;->g:Lrgf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmef;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmef;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmef;

    invoke-virtual {p0, v1}, Lmef;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmef;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmef;

    invoke-virtual {p0, v1}, Lmef;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmef;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmef;

    invoke-virtual {p0, v1}, Lmef;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lmef;->e:B

    iget-object p0, p0, Lmef;->g:Lrgf;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmef;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lmef;-><init>(Lrgf;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmef;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmef;-><init>(Lrgf;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lmef;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmef;-><init>(Lrgf;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lmef;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Lmef;->g:Lrgf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmef;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lrgf;->i:Lgm;

    iput-boolean v5, p0, Lmef;->f:Z

    iget-object v0, p1, Lgm;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v2, Lqwd;->b:Lqwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v2, Lzl;

    invoke-direct {v2, p1, v7, v1}, Lzl;-><init>(Lgm;Lw16;B)V

    invoke-static {v0, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    move-object p0, v6

    :cond_3
    if-ne p0, v4, :cond_0

    :goto_0
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lmef;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-wide v7, Lrgf;->X:J

    iput-boolean v5, p0, Lmef;->f:Z

    invoke-static {v7, v8, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    :goto_1
    sget-object p0, Lrgf;->H:[Lpwa;

    invoke-virtual {v2, v1}, Lrgf;->w1(Z)V

    move-object v4, v6

    :cond_6
    :goto_2
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lmef;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lmef;->f:Z

    sget-object p1, Lrgf;->H:[Lpwa;

    invoke-virtual {v2, p0}, Lrgf;->q1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_9

    :goto_3
    move-object v4, v6

    :cond_9
    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
