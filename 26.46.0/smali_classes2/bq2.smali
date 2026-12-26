.class public final Lbq2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Leq2;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Leq2;Lw16;JB)V
    .locals 0

    iput-byte p5, p0, Lbq2;->e:B

    iput-object p1, p0, Lbq2;->g:Leq2;

    iput-wide p3, p0, Lbq2;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbq2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbq2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbq2;

    invoke-virtual {p0, v1}, Lbq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbq2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbq2;

    invoke-virtual {p0, v1}, Lbq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lbq2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lbq2;

    iget-wide v3, p0, Lbq2;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lbq2;->g:Leq2;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbq2;-><init>(Leq2;Lw16;JB)V

    return-object v0

    :pswitch_0
    move-object v2, p1

    new-instance v1, Lbq2;

    iget-wide v4, p0, Lbq2;->h:J

    const/4 v6, 0x0

    iget-object p0, p0, Lbq2;->g:Leq2;

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lbq2;-><init>(Leq2;Lw16;JB)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbq2;->e:B

    iget-wide v1, p0, Lbq2;->h:J

    iget-object v3, p0, Lbq2;->g:Leq2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lbq2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Leq2;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz5;

    iput-boolean v7, p0, Lbq2;->f:Z

    invoke-virtual {p1}, Lsz5;->m()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v3, Lfz5;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v2, v4}, Lfz5;-><init>(Ljava/lang/Object;JB)V

    invoke-static {v0, v3, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lbq2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Leq2;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iput-boolean v7, p0, Lbq2;->f:Z

    invoke-virtual {p1, v1, v2, p0}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
