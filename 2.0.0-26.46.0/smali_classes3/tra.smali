.class public final Ltra;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzra;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lzra;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Ltra;->e:B

    iput-object p1, p0, Ltra;->h:Lzra;

    iput-wide p2, p0, Ltra;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltra;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltra;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltra;

    invoke-virtual {p0, v1}, Ltra;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltra;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltra;

    invoke-virtual {p0, v1}, Ltra;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ltra;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ltra;

    iget-wide v3, p0, Ltra;->i:J

    const/4 v6, 0x1

    iget-object v2, p0, Ltra;->h:Lzra;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Ltra;-><init>(Lzra;JLw16;B)V

    iput-object p2, v1, Ltra;->g:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Ltra;

    move-object v6, v5

    iget-wide v4, p0, Ltra;->i:J

    const/4 v7, 0x0

    iget-object v3, p0, Ltra;->h:Lzra;

    invoke-direct/range {v2 .. v7}, Ltra;-><init>(Lzra;JLw16;B)V

    iput-object p2, v2, Ltra;->g:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltra;->e:B

    const-string v1, " not found"

    const-string v2, "chat "

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v8, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltra;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v9, La86;->a:La86;

    iget-byte v10, p0, Ltra;->f:B

    if-eqz v10, :cond_2

    if-eq v10, v4, :cond_1

    if-ne v10, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, p0, Ltra;->h:Lzra;

    iget-object v3, v3, Lzra;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-object v10, p0, Ltra;->h:Lzra;

    iget-wide v10, v10, Lzra;->c:J

    invoke-virtual {v3, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    iput-object v0, p0, Ltra;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ltra;->f:B

    invoke-static {v3, p0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_5

    :goto_0
    check-cast v3, Ljs3;

    iget-object v4, p0, Ltra;->h:Lzra;

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v9, v4, Lzra;->c:J

    invoke-static {v9, v10, v2, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    move-object v6, v8

    goto :goto_3

    :cond_4
    iget-object v0, v4, Lzra;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqa;

    iget-object v1, p0, Ltra;->h:Lzra;

    iget-wide v1, v1, Lzra;->c:J

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v3

    iget-wide v10, p0, Ltra;->i:J

    invoke-static {v10, v11}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lxqa;->b:Lxqa;

    iput-object v6, p0, Ltra;->g:Ljava/lang/Object;

    iput-byte v5, p0, Ltra;->f:B

    move-object v7, p0

    move-object v5, v10

    move-object v6, v11

    invoke-virtual/range {v0 .. v7}, Lzqa;->a(JJLjava/util/List;Lxqa;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :cond_5
    move-object v6, v9

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v1, p0, Ltra;->h:Lzra;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lzra;->r:Lly7;

    new-instance v1, Lera;

    const v2, 0x7f110488

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lera;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v0, p0, Ltra;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v9, La86;->a:La86;

    iget-byte v10, p0, Ltra;->f:B

    if-eqz v10, :cond_9

    if-eq v10, v4, :cond_8

    if-ne v10, v5, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, p0, Ltra;->h:Lzra;

    iget-object v3, v3, Lzra;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-object v10, p0, Ltra;->h:Lzra;

    iget-wide v10, v10, Lzra;->c:J

    invoke-virtual {v3, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    iput-object v0, p0, Ltra;->g:Ljava/lang/Object;

    iput-byte v4, p0, Ltra;->f:B

    invoke-static {v3, p0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_c

    :goto_4
    check-cast v3, Ljs3;

    iget-object v4, p0, Ltra;->h:Lzra;

    if-nez v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-wide v9, v4, Lzra;->c:J

    invoke-static {v9, v10, v2, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    move-object v6, v8

    goto :goto_7

    :cond_b
    iget-object v0, v4, Lzra;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqa;

    iget-object v1, p0, Ltra;->h:Lzra;

    iget-wide v1, v1, Lzra;->c:J

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v3

    iget-wide v10, p0, Ltra;->i:J

    invoke-static {v10, v11}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lxqa;->a:Lxqa;

    iput-object v6, p0, Ltra;->g:Ljava/lang/Object;

    iput-byte v5, p0, Ltra;->f:B

    move-object v7, p0

    move-object v5, v10

    move-object v6, v11

    invoke-virtual/range {v0 .. v7}, Lzqa;->a(JJLjava/util/List;Lxqa;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :cond_c
    move-object v6, v9

    goto :goto_7

    :cond_d
    :goto_6
    iget-object v1, p0, Ltra;->h:Lzra;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lzra;->r:Lly7;

    new-instance v1, Lera;

    const v2, 0x7f11047d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lera;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
