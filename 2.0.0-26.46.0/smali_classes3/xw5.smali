.class public final Lxw5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lyw5;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lyw5;ZLw16;B)V
    .locals 0

    iput-byte p4, p0, Lxw5;->e:B

    iput-object p1, p0, Lxw5;->g:Lyw5;

    iput-boolean p2, p0, Lxw5;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxw5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxw5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxw5;

    invoke-virtual {p0, v1}, Lxw5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxw5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxw5;

    invoke-virtual {p0, v1}, Lxw5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lxw5;->e:B

    iget-boolean v0, p0, Lxw5;->h:Z

    iget-object p0, p0, Lxw5;->g:Lyw5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxw5;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lxw5;-><init>(Lyw5;ZLw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lxw5;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lxw5;-><init>(Lyw5;ZLw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lxw5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Lxw5;->h:Z

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    iget-object v7, p0, Lxw5;->g:Lyw5;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxw5;->f:Z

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

    sget-object p1, Lyw5;->O:[Lpwa;

    iget-object p1, v7, Lyw5;->C:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu5;

    iget-wide v3, v7, Lvmg;->a:J

    iput-boolean v6, p0, Lxw5;->f:Z

    invoke-virtual {p1, v3, v4, p0, v2}, Lgu5;->c(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lxw5;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lyw5;->O:[Lpwa;

    iget-object p1, v7, Lyw5;->C:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgu5;

    iget-wide v3, v7, Lvmg;->a:J

    xor-int/2addr v2, v6

    iput-boolean v6, p0, Lxw5;->f:Z

    invoke-virtual {p1, v3, v4, p0, v2}, Lgu5;->c(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
