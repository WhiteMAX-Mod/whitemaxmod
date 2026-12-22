.class public final Llum;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnvm;

.field public final synthetic h:Lewk;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lnvm;Lewk;ZLw16;B)V
    .locals 0

    iput-byte p5, p0, Llum;->e:B

    iput-object p1, p0, Llum;->g:Lnvm;

    iput-object p2, p0, Llum;->h:Lewk;

    iput-boolean p3, p0, Llum;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llum;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llum;

    invoke-virtual {p0, v1}, Llum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llum;

    invoke-virtual {p0, v1}, Llum;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Llum;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Llum;

    iget-boolean v3, p0, Llum;->i:Z

    const/4 v5, 0x1

    iget-object v1, p0, Llum;->g:Lnvm;

    iget-object v2, p0, Llum;->h:Lewk;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Llum;-><init>(Lnvm;Lewk;ZLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Llum;

    move-object v5, v4

    iget-boolean v4, p0, Llum;->i:Z

    const/4 v6, 0x0

    iget-object v2, p0, Llum;->g:Lnvm;

    iget-object v3, p0, Llum;->h:Lewk;

    invoke-direct/range {v1 .. v6}, Llum;-><init>(Lnvm;Lewk;ZLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Llum;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Llum;->i:Z

    iget-object v3, p0, Llum;->h:Lewk;

    iget-object v4, p0, Llum;->g:Lnvm;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llum;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lnvm;->u1:Lsck;

    iget-object p1, v4, Lnvm;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu5;

    iget-wide v3, v3, Lewk;->a:J

    xor-int/2addr v2, v8

    iput-boolean v8, p0, Llum;->f:Z

    invoke-virtual {p1, v3, v4, p0, v2}, Lgu5;->c(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Llum;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lnvm;->u1:Lsck;

    iget-object p1, v4, Lnvm;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu5;

    iget-wide v3, v3, Lewk;->a:J

    iput-boolean v8, p0, Llum;->f:Z

    invoke-virtual {p1, v3, v4, p0, v2}, Lgu5;->c(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
