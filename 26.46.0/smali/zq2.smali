.class public final Lzq2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzq2;->e:B

    iput-object p1, p0, Lzq2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLgec;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzq2;->e:B

    iput-boolean p1, p0, Lzq2;->g:Z

    iput-object p2, p0, Lzq2;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzq2;->e:B

    iget-object v1, p0, Lzq2;->h:Ljava/lang/Object;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzq2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzq2;

    invoke-virtual {p0, v2}, Lzq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lzq2;

    check-cast v1, Lh87;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, v0}, Lzq2;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p0, p1, Lzq2;->g:Z

    invoke-virtual {p1, v2}, Lzq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lzq2;

    check-cast v1, Ler2;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p2, v0}, Lzq2;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p0, p1, Lzq2;->g:Z

    invoke-virtual {p1, v2}, Lzq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lzq2;->e:B

    iget-object v1, p0, Lzq2;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lzq2;

    iget-boolean p0, p0, Lzq2;->g:Z

    check-cast v1, Lgec;

    invoke-direct {p2, p0, v1, p1}, Lzq2;-><init>(ZLgec;Lw16;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lzq2;

    check-cast v1, Lh87;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lzq2;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lzq2;->g:Z

    return-object p0

    :pswitch_1
    new-instance p0, Lzq2;

    check-cast v1, Ler2;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lzq2;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lzq2;->g:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lzq2;->e:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    iget-boolean v7, p0, Lzq2;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzq2;->g:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lzq2;->h:Ljava/lang/Object;

    check-cast p1, Lgec;

    iget-object p1, p1, Lgec;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "delay before init 10000 ms + jitter up to 10000 ms"

    invoke-virtual {v3, v7, p1, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->d:Lcg7;

    const-wide/16 v7, 0x2710

    invoke-static {v7, v8, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v9

    invoke-static {v7, v8, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    iput-boolean v4, p0, Lzq2;->f:Z

    invoke-static {v7, v8}, Lvf7;->p(J)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v7, v8}, Lvf7;->q(J)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcgh;->b:Lc3;

    invoke-virtual {p1}, Lc3;->e()D

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, Lvf7;->w(JD)J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, Lvf7;->u(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    move-object p1, v0

    :cond_3
    if-ne p1, v6, :cond_5

    move-object v5, v6

    goto :goto_2

    :cond_4
    const-string p0, "jitter must be finite and non-negative"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_0
    iget-object p0, p0, Lzq2;->h:Ljava/lang/Object;

    check-cast p0, Lgec;

    sget-object p1, Lgec;->v:[Lpwa;

    iget-object p1, p0, Lgec;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->F()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li17;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li17;->b:[Lpwa;

    const/4 v6, 0x6

    aget-object v3, v3, v6

    const-string v3, "memory"

    invoke-virtual {p1, v3}, Li17;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lgec;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lgec;->o:Lr16;

    new-instance v3, Ln5;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v5, v4}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v5, v2, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_6
    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lgec;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Memory registrar already started or disabled"

    invoke-virtual {p1, v1, p0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    return-object v5

    :pswitch_0
    iget-boolean v0, p0, Lzq2;->g:Z

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lzq2;->f:Z

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_a

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "apiUnavailable="

    invoke-static {v3, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v6, "DowndetectorController"

    invoke-virtual {p1, v2, v6, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p1, p0, Lzq2;->h:Ljava/lang/Object;

    check-cast p1, Lh87;

    if-eqz v0, :cond_b

    iput-boolean v0, p0, Lzq2;->g:Z

    iput-boolean v4, p0, Lzq2;->f:Z

    sget v0, Lh87;->m:I

    invoke-virtual {p1, p0}, Lh87;->g(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    move-object v5, v1

    goto :goto_4

    :cond_b
    sget p0, Lh87;->m:I

    iput-object v5, p1, Lh87;->g:Ljava/lang/String;

    iget-object p0, p1, Lh87;->e:Llbk;

    invoke-virtual {p0, v5}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object v5, Lpem;->a:Lpem;

    :goto_4
    return-object v5

    :pswitch_1
    iget-boolean v0, p0, Lzq2;->g:Z

    sget-object v6, La86;->a:La86;

    iget-boolean v7, p0, Lzq2;->f:Z

    if-eqz v7, :cond_e

    if-ne v7, v4, :cond_d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lzq2;->h:Ljava/lang/Object;

    check-cast p1, Ler2;

    if-eqz v0, :cond_f

    iget-object v2, p1, Ler2;->b:Libk;

    new-instance v3, Lft;

    invoke-direct {v3, p1, v5, v1}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean v0, p0, Lzq2;->g:Z

    iput-boolean v4, p0, Lzq2;->f:Z

    invoke-static {v2, v3, p0}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_10

    move-object v5, v6

    goto :goto_6

    :cond_f
    iget-object p1, p1, Ler2;->g:Llbk;

    sget-object v0, Lgs7;->a:Lgs7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lzq2;->h:Ljava/lang/Object;

    check-cast p1, Ler2;

    iget-object p1, p1, Ler2;->c:Ltq2;

    invoke-virtual {p1}, Ltq2;->b()V

    iget-object p0, p0, Lzq2;->h:Ljava/lang/Object;

    check-cast p0, Ler2;

    iput-boolean v2, p0, Ler2;->j:Z

    :cond_10
    :goto_5
    sget-object v5, Lpem;->a:Lpem;

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
