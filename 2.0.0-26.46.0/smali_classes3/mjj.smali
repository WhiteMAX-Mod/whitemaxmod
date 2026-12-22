.class public final Lmjj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ltjj;


# direct methods
.method public synthetic constructor <init>(Ltjj;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lmjj;->e:B

    iput-object p1, p0, Lmjj;->g:Ltjj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmjj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmjj;

    invoke-virtual {p0, v1}, Lmjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmjj;

    invoke-virtual {p0, v1}, Lmjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lumg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmjj;

    invoke-virtual {p0, v1}, Lmjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lmjj;->e:B

    iget-object p0, p0, Lmjj;->g:Ltjj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmjj;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lmjj;-><init>(Ltjj;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmjj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmjj;-><init>(Ltjj;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lmjj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmjj;-><init>(Ltjj;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lmjj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lmjj;->g:Ltjj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmjj;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lmjj;->f:Z

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v2, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lmjj;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ltjj;->D:[Lpwa;

    iget-object p1, v2, Ltjj;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    invoke-virtual {v2}, Ltjj;->e1()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    iput-boolean v6, p0, Lmjj;->f:Z

    invoke-virtual {p1, v0, v1, p0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lmjj;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lmjj;->f:Z

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v2, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
