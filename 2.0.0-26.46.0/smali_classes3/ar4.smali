.class public final Lar4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lqr4;


# direct methods
.method public synthetic constructor <init>(Lqr4;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lar4;->e:B

    iput-object p1, p0, Lar4;->g:Lqr4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lar4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lar4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lar4;

    invoke-virtual {p0, v1}, Lar4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lar4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lar4;

    invoke-virtual {p0, v1}, Lar4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lar4;->e:B

    iget-object p0, p0, Lar4;->g:Lqr4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lar4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lar4;-><init>(Lqr4;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lar4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lar4;-><init>(Lqr4;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lar4;->e:B

    iget-object v2, v0, Lar4;->g:Lqr4;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lar4;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v2}, Lqr4;->h1()Lvw4;

    move-result-object v1

    iput-boolean v5, v0, Lar4;->f:Z

    invoke-virtual {v1}, Lvw4;->w()Llv3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lv04;->k(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    move-object v0, v6

    :cond_2
    if-eq v0, v4, :cond_3

    :goto_0
    move-object v4, v6

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v1, v0, Lar4;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, v0, Lar4;->f:Z

    sget-object v1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v2, v5, v0}, Lqr4;->t1(ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_2
    check-cast v0, Ljava/util/List;

    sget-object v1, Lqr4;->M1:[Lpwa;

    iget-object v1, v2, Lqr4;->L:Llbk;

    :cond_6
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lqq4;

    iget-object v3, v8, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_7

    iget-object v3, v8, Lqq4;->c:Le0a;

    const/16 v4, 0xf

    invoke-static {v3, v7, v7, v0, v4}, Le0a;->a(Le0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Le0a;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0xeb

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v8

    :cond_7
    invoke-virtual {v1, v2, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v4, v6

    :cond_8
    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
