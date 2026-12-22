.class public final Llo6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lfp6;


# direct methods
.method public synthetic constructor <init>(Lfp6;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Llo6;->e:B

    iput-object p1, p0, Llo6;->f:Lfp6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llo6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj6f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llo6;

    invoke-virtual {p0, v1}, Llo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llo6;

    invoke-virtual {p0, v1}, Llo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llo6;

    invoke-virtual {p0, v1}, Llo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llo6;

    invoke-virtual {p0, v1}, Llo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

    iget-byte p2, p0, Llo6;->e:B

    iget-object p0, p0, Llo6;->f:Lfp6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llo6;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Llo6;-><init>(Lfp6;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Llo6;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Llo6;-><init>(Lfp6;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Llo6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Llo6;-><init>(Lfp6;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Llo6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Llo6;-><init>(Lfp6;Lw16;B)V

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
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Llo6;->e:B

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Llo6;->f:Lfp6;

    sget-object v1, Lfp6;->W1:[Lpwa;

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v2

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v10, v0, Lzc6;->i:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x2f4

    const-string v3, "BAD_CONNECTION_ALERT"

    const/4 v5, 0x0

    const-string v6, "BAD_NETWORK"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Llo6;->f:Lfp6;

    sget-object v2, Lfp6;->W1:[Lpwa;

    invoke-virtual {v1}, Lfp6;->q0()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Llo6;->f:Lfp6;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v1, Lfp6;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "] held by peer while reconnecting, stop waiting for media"

    invoke-static {v4, v1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    invoke-virtual {v2, v3, v5, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Llo6;->f:Lfp6;

    invoke-virtual {v1}, Lfp6;->e0()Lpt6;

    move-result-object v1

    invoke-virtual {v1}, Lpt6;->a()V

    iget-object v1, v0, Llo6;->f:Lfp6;

    invoke-virtual {v1}, Lfp6;->f0()Ls7i;

    move-result-object v1

    iget v2, v1, Ls7i;->f:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Ls7i;->c()V

    invoke-virtual {v1}, Ls7i;->a()Lpi2;

    move-result-object v1

    invoke-virtual {v1}, Lpi2;->j()V

    :cond_1
    iget-object v0, v0, Llo6;->f:Lfp6;

    iget-object v1, v0, Lfp6;->J1:Llbk;

    :cond_2
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    sget-object v23, Lo58;->a:Lo58;

    const v24, 0x1fffff

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Llo6;->f:Lfp6;

    sget-object v1, Lfp6;->W1:[Lpwa;

    invoke-virtual {v0}, Lfp6;->k0()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Llo6;->f:Lfp6;

    sget-object v1, Lfp6;->W1:[Lpwa;

    invoke-virtual {v0}, Lfp6;->Z()Lk23;

    move-result-object v0

    invoke-virtual {v0}, Lk23;->a()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
