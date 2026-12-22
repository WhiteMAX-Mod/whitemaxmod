.class public final Lrra;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lzra;


# direct methods
.method public synthetic constructor <init>(Lzra;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lrra;->e:B

    iput-object p1, p0, Lrra;->g:Lzra;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrra;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrra;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrra;

    invoke-virtual {p0, v1}, Lrra;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrra;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrra;

    invoke-virtual {p0, v1}, Lrra;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lrra;->e:B

    iget-object p0, p0, Lrra;->g:Lzra;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrra;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lrra;-><init>(Lzra;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrra;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lrra;-><init>(Lzra;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lrra;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    iget-object v3, p0, Lrra;->g:Lzra;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    sget-object v9, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object v10, v3, Lzra;->r:Lly7;

    iget-byte v0, p0, Lrra;->f:B

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v3, Lzra;->m:Lc7k;

    if-eqz v0, :cond_4

    iput-byte v4, p0, Lrra;->f:B

    invoke-virtual {v0, p0}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :cond_4
    :goto_0
    iget-object v0, v3, Lzra;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, v3, Lzra;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iput-byte v5, p0, Lrra;->f:B

    invoke-static {v0, p0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :goto_1
    check-cast v0, Ljs3;

    if-eqz v0, :cond_8

    iget-object v1, v3, Lzra;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqa;

    move-object v4, v0

    move-object v0, v1

    iget-wide v1, v3, Lzra;->c:J

    invoke-virtual {v4}, Ljs3;->A()J

    move-result-wide v3

    iput-byte v6, p0, Lrra;->f:B

    sget-object v5, Lur7;->a:Lur7;

    sget-object v6, Lxqa;->b:Lxqa;

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lzqa;->a(JJLjava/util/List;Lxqa;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    move-object v1, v8

    goto :goto_3

    :cond_6
    :goto_2
    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_7

    move-object v1, v0

    check-cast v1, Lpem;

    new-instance v1, Lgra;

    const v2, 0x7f110487

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lgra;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v0, Lera;

    const v1, 0x7f110486

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lera;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v9

    :goto_3
    return-object v1

    :pswitch_0
    iget-object v10, v3, Lzra;->r:Lly7;

    iget-byte v0, p0, Lrra;->f:B

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v3, Lzra;->l:Lc7k;

    if-eqz v0, :cond_d

    iput-byte v4, p0, Lrra;->f:B

    invoke-virtual {v0, p0}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    :cond_d
    :goto_4
    iget-object v0, v3, Lzra;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, v3, Lzra;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iput-byte v5, p0, Lrra;->f:B

    invoke-static {v0, p0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    :goto_5
    check-cast v0, Ljs3;

    if-eqz v0, :cond_11

    iget-object v1, v3, Lzra;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqa;

    iget-wide v2, v3, Lzra;->c:J

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v4

    iput-byte v6, p0, Lrra;->f:B

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    sget-object v5, Lur7;->a:Lur7;

    sget-object v6, Lxqa;->a:Lxqa;

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lzqa;->a(JJLjava/util/List;Lxqa;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    :cond_e
    move-object v1, v8

    goto :goto_7

    :cond_f
    :goto_6
    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_10

    move-object v1, v0

    check-cast v1, Lpem;

    new-instance v1, Lgra;

    const v2, 0x7f11047c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lgra;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v0, Lera;

    const v1, 0x7f11047b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lera;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v10, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v9

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
