.class public final Luu3;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final synthetic f:B

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Z


# direct methods
.method public synthetic constructor <init>(JJJJZB)V
    .locals 0

    iput-byte p10, p0, Luu3;->f:B

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Luu3;->g:J

    iput-wide p5, p0, Luu3;->h:J

    iput-wide p7, p0, Luu3;->i:J

    iput-boolean p9, p0, Luu3;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Luu3;->f:B

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-wide v5, v0, Lsv;->a:J

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Lsv;->u()Lrll;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    move-object v3, v0

    :cond_0
    return-object v3

    :pswitch_0
    instance-of v2, v1, Ltu3;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ltu3;

    iget v7, v2, Ltu3;->f:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1

    sub-int/2addr v7, v8

    iput v7, v2, Ltu3;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    new-instance v2, Ltu3;

    invoke-direct {v2, v0, v1}, Ltu3;-><init>(Luu3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Ltu3;->d:Ljava/lang/Object;

    iget v2, v13, Ltu3;->f:I

    const/4 v14, 0x0

    iget-wide v7, v0, Luu3;->g:J

    const/4 v15, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-ne v2, v15, :cond_2

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v5, v7

    goto :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v14

    goto :goto_5

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v5, v7

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsv;->u()Lrll;

    move-result-object v1

    iput v10, v13, Ltu3;->f:I

    invoke-virtual {v1, v5, v6, v13}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    :goto_2
    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_6

    move-object v1, v14

    :cond_6
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v1

    iput v9, v13, Ltu3;->f:I

    move-wide v5, v7

    iget-wide v8, v0, Luu3;->g:J

    iget-wide v10, v0, Luu3;->i:J

    sget-object v12, Lgnc;->b:Lgnc;

    move-object v7, v1

    invoke-virtual/range {v7 .. v13}, La3d;->P(JJLgnc;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    :goto_3
    iget-object v1, v0, Lsv;->e:Ltv;

    if-eqz v1, :cond_7

    move-object v14, v1

    :cond_7
    invoke-virtual {v14}, Ltv;->c()Lvw4;

    move-result-object v1

    iput v15, v13, Ltu3;->f:I

    invoke-static {v1, v5, v6, v13}, Lvw4;->s(Lvw4;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :cond_8
    move-object v3, v4

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v0

    new-instance v7, Lux4;

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v0, v7}, Lsj1;->c(Ljava/lang/Object;)V

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Luu3;->f:B

    sget-object v1, La86;->a:La86;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Luu3;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    instance-of p1, p1, Lsil;

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Luu3;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move-object v2, p0

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Luu3;->f:B

    sget-object v3, Lqlf;->a:Lqlf;

    sget-object v4, Lqlf;->c:Lqlf;

    sget-object v5, Lfw3;->d:Lfw3;

    iget-wide v6, v0, Luu3;->g:J

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lnw3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnw3;

    iget v13, v2, Lnw3;->f:I

    and-int v14, v13, v10

    if-eqz v14, :cond_0

    sub-int/2addr v13, v10

    iput v13, v2, Lnw3;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnw3;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Lnw3;-><init>(Luu3;Ly16;)V

    :goto_0
    iget-object v1, v2, Lnw3;->d:Ljava/lang/Object;

    iget v10, v2, Lnw3;->f:I

    const/4 v13, 0x2

    if-eqz v10, :cond_3

    if-eq v10, v11, :cond_2

    if-ne v10, v13, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v12

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lsv;->e:Ltv;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v1

    iput v11, v2, Lnw3;->f:I

    invoke-virtual {v1, v6, v7, v2}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v9, :cond_6

    :goto_1
    check-cast v1, Ljs3;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->c:Lfw3;

    if-ne v1, v5, :cond_8

    iget-object v1, v0, Lsv;->e:Ltv;

    if-eqz v1, :cond_5

    move-object v12, v1

    :cond_5
    iget-object v1, v12, Ltv;->N:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk15;

    iput v13, v2, Lnw3;->f:I

    const/16 v19, 0x0

    iget-wide v14, v0, Luu3;->g:J

    iget-wide v5, v0, Luu3;->i:J

    move-object v13, v1

    move-object/from16 v18, v2

    move-wide/from16 v16, v5

    invoke-virtual/range {v13 .. v19}, Lk15;->a(JJLy16;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    move-object v3, v9

    goto :goto_3

    :cond_7
    :goto_2
    move-object v3, v4

    :cond_8
    :goto_3
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lsu3;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lsu3;

    iget v13, v2, Lsu3;->f:I

    and-int v14, v13, v10

    if-eqz v14, :cond_9

    sub-int/2addr v13, v10

    iput v13, v2, Lsu3;->f:I

    goto :goto_4

    :cond_9
    new-instance v2, Lsu3;

    check-cast v1, Ly16;

    invoke-direct {v2, v0, v1}, Lsu3;-><init>(Luu3;Ly16;)V

    :goto_4
    iget-object v1, v2, Lsu3;->d:Ljava/lang/Object;

    iget v10, v2, Lsu3;->f:I

    if-eqz v10, :cond_b

    if-ne v10, v11, :cond_a

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v12

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lsv;->e:Ltv;

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-virtual {v12}, Ltv;->c()Lvw4;

    move-result-object v0

    iput v11, v2, Lsu3;->f:I

    invoke-virtual {v0, v6, v7, v2}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v9, :cond_d

    move-object v3, v9

    goto :goto_6

    :cond_d
    :goto_5
    check-cast v1, Ljs3;

    if-eqz v1, :cond_f

    iget-object v0, v1, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->c:Lfw3;

    if-eq v0, v5, :cond_e

    sget-object v1, Lfw3;->e:Lfw3;

    if-ne v0, v1, :cond_f

    :cond_e
    move-object v3, v4

    :cond_f
    :goto_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 12

    iget-byte p1, p0, Luu3;->f:B

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    instance-of p1, p2, Low3;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Low3;

    iget v3, p1, Low3;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, p1, Low3;->f:I

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_0
    new-instance p1, Low3;

    invoke-direct {p1, p0, p2}, Low3;-><init>(Luu3;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Low3;->d:Ljava/lang/Object;

    iget p2, v8, Low3;->f:I

    iget-wide v10, p0, Luu3;->g:J

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-ne p2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v4, v8, Low3;->f:I

    sget-object p2, Lfw3;->d:Lfw3;

    invoke-virtual {p1, v10, v11, p2, v8}, Lvw4;->i(JLfw3;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_5

    move-object v2, p1

    :cond_5
    iget-object p1, v2, Ltv;->N:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk15;

    iput v3, v8, Low3;->f:I

    const/4 v9, 0x0

    iget-wide v4, p0, Luu3;->g:J

    iget-wide v6, p0, Luu3;->i:J

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Lk15;->a(JJLy16;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :cond_6
    move-object v0, v1

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance p1, Lwxh;

    invoke-direct {p1, v10, v11}, Lwxh;-><init>(J)V

    invoke-virtual {p0, p1}, Lsj1;->c(Ljava/lang/Object;)V

    :goto_4
    return-object v0

    :pswitch_0
    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_8

    move-object v2, p1

    :cond_8
    iget-object p1, v2, Ltv;->N:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lk15;

    const/4 v8, 0x0

    iget-wide v3, p0, Luu3;->g:J

    iget-wide v5, p0, Luu3;->i:J

    move-object v7, p2

    invoke-virtual/range {v2 .. v8}, Lk15;->a(JJLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    move-object v0, p0

    :cond_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()J
    .locals 2

    iget-byte v0, p0, Luu3;->f:B

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lsv;->a:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Lslf;
    .locals 0

    iget-byte p0, p0, Luu3;->f:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lslf;->g:Lslf;

    return-object p0

    :pswitch_0
    sget-object p0, Lslf;->j:Lslf;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()[B
    .locals 10

    iget-byte v0, p0, Luu3;->f:B

    iget-boolean v1, p0, Luu3;->j:Z

    iget-wide v2, p0, Luu3;->i:J

    iget-wide v4, p0, Luu3;->h:J

    iget-wide v6, p0, Luu3;->g:J

    iget-wide v8, p0, Lsv;->a:J

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lbml;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lbml;-><init>(B)V

    iput-wide v8, p0, Lbml;->c:J

    iput-wide v6, p0, Lbml;->d:J

    iput-wide v4, p0, Lbml;->e:J

    iput-wide v2, p0, Lbml;->f:J

    iput-boolean v1, p0, Lbml;->g:Z

    invoke-static {p0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lbml;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbml;-><init>(B)V

    iput-wide v8, p0, Lbml;->c:J

    iput-wide v6, p0, Lbml;->d:J

    iput-wide v4, p0, Lbml;->e:J

    iput-wide v2, p0, Lbml;->f:J

    iput-boolean v1, p0, Lbml;->g:Z

    invoke-static {p0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 0

    iget-byte p0, p0, Luu3;->f:B

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 3

    iget-byte p1, p0, Luu3;->f:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lru3;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lru3;-><init>(Lqwe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Luu3;->h:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "lastEventTime"

    iget-wide v1, p0, Luu3;->i:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "forAll"

    iget-boolean p0, p0, Luu3;->j:Z

    invoke-virtual {p1, v0, p0}, Lijl;->a(Ljava/lang/String;Z)V

    return-object p1

    :pswitch_0
    new-instance p1, Lru3;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lru3;-><init>(Lqwe;B)V

    const-string v0, "chatId"

    iget-wide v1, p0, Luu3;->h:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "lastEventTime"

    iget-wide v1, p0, Luu3;->i:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "forAll"

    iget-boolean p0, p0, Luu3;->j:Z

    invoke-virtual {p1, v0, p0}, Lijl;->a(Ljava/lang/String;Z)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
