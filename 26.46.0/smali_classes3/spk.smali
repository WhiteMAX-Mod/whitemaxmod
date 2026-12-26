.class public final Lspk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lmqk;

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lmqk;JZLw16;B)V
    .locals 0

    iput-byte p6, p0, Lspk;->e:B

    iput-object p1, p0, Lspk;->g:Lmqk;

    iput-wide p2, p0, Lspk;->h:J

    iput-boolean p4, p0, Lspk;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lspk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lspk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lspk;

    invoke-virtual {p0, v1}, Lspk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lspk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lspk;

    invoke-virtual {p0, v1}, Lspk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    iget-byte p2, p0, Lspk;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lspk;

    iget-boolean v4, p0, Lspk;->i:Z

    const/4 v6, 0x1

    iget-object v1, p0, Lspk;->g:Lmqk;

    iget-wide v2, p0, Lspk;->h:J

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lspk;-><init>(Lmqk;JZLw16;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lspk;

    move-object v6, v5

    iget-boolean v5, p0, Lspk;->i:Z

    const/4 v7, 0x0

    iget-object v2, p0, Lspk;->g:Lmqk;

    iget-wide v3, p0, Lspk;->h:J

    invoke-direct/range {v1 .. v7}, Lspk;-><init>(Lmqk;JZLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lspk;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Lspk;->i:Z

    iget-wide v3, p0, Lspk;->h:J

    iget-object v5, p0, Lspk;->g:Lmqk;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lspk;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lmqk;->s:Lg35;

    iget-object p1, v5, Lmqk;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu5;

    iput-boolean v9, p0, Lspk;->f:Z

    invoke-virtual {p1, v3, v4, p0, v2}, Lgu5;->c(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2

    move-object v1, v8

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lspk;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lmqk;->s:Lg35;

    iget-object p1, v5, Lmqk;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu5;

    xor-int/2addr v2, v9

    iput-boolean v9, p0, Lspk;->f:Z

    invoke-virtual {p1, v3, v4, p0, v2}, Lgu5;->c(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    move-object v1, v8

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
