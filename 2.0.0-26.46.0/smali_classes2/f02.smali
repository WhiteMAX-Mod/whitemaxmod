.class public final Lf02;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lf02;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lf02;->e:B

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLw16;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lf02;->e:B

    .line 11
    iput-boolean p1, p0, Lf02;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf02;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp4f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf02;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf02;

    invoke-virtual {p0, v1}, Lf02;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lf02;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/16 v1, 0xe

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/16 v1, 0xd

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/16 v1, 0xc

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/16 v1, 0xb

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/16 v1, 0xa

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p2, Lf02;

    iget-object p0, p0, Lf02;->g:Ljava/lang/Object;

    invoke-direct {p2, p1, p0}, Lf02;-><init>(Lw16;Ljava/lang/Object;)V

    return-object p2

    :pswitch_7
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance v0, Lf02;

    iget-boolean p0, p0, Lf02;->f:Z

    invoke-direct {v0, p0, p1}, Lf02;-><init>(ZLw16;)V

    iput-object p2, v0, Lf02;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lf02;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lf02;-><init>(ILw16;B)V

    iput-object p2, p0, Lf02;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lf02;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf02;->g:Ljava/lang/Object;

    check-cast v0, Lp4f;

    iget-boolean v1, p0, Lf02;->f:Z

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Ln4f;

    if-eqz p1, :cond_0

    iput-object v0, p0, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lf02;->f:Z

    const-wide/16 v1, 0x258

    invoke-static {v1, v2, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lf02;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v6, p0, Lf02;->f:Z

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, p0, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lf02;->f:Z

    invoke-interface {v0, v1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lf02;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v6, p0, Lf02;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lv3j;

    invoke-direct {p1}, Lv3j;-><init>()V

    iput-object v5, p0, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lf02;->f:Z

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v1, v3

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lf02;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v6, p0, Lf02;->f:Z

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, p0, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lf02;->f:Z

    invoke-interface {v0, v1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    move-object v1, v3

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget-object v0, p0, Lf02;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v6, p0, Lf02;->f:Z

    if-eqz v6, :cond_d

    if-ne v6, v4, :cond_c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, p0, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lf02;->f:Z

    invoke-interface {v0, v5, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_e

    move-object v1, v3

    :cond_e
    :goto_4
    return-object v1

    :pswitch_4
    iget-object v0, p0, Lf02;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v6, p0, Lf02;->f:Z

    if-eqz v6, :cond_10

    if-ne v6, v4, :cond_f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, p0, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lf02;->f:Z

    invoke-interface {v0, v5, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_11

    move-object v1, v3

    :cond_11
    :goto_5
    return-object v1

    :pswitch_5
    iget-object v0, p0, Lf02;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v6, p0, Lf02;->f:Z

    if-eqz v6, :cond_13

    if-ne v6, v4, :cond_12

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_6

    :cond_13
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, p0, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lf02;->f:Z

    sget-object p1, Lgs7;->a:Lgs7;

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_14

    move-object v1, v3

    :cond_14
    :goto_6
    return-object v1

    :pswitch_6
    iget-boolean v0, p0, Lf02;->f:Z

    if-eqz v0, :cond_17

    if-ne v0, v4, :cond_15

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_15
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    :cond_16
    move-object v3, v5

    goto :goto_8

    :cond_17
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lf02;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v6

    sget-object v0, Lice;->i:Lice;

    invoke-static {p1, v0}, Lbo6;->n(Ljava/lang/String;Lok6;)Lu3a;

    move-result-object v7

    iput-boolean v4, p0, Lf02;->f:Z

    const-wide/16 v8, 0x12c

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Lbo4;->n(Lz2a;Lu3a;JLy16;I)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v3, :cond_18

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_18
    :goto_7
    instance-of p0, p1, Lu5i;

    if-nez p0, :cond_16

    move-object v3, p1

    :goto_8
    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_7
    move-object v10, p0

    iget-object p0, v10, Lf02;->g:Ljava/lang/Object;

    check-cast p0, Len8;

    iget-boolean v0, v10, Lf02;->f:Z

    if-eqz v0, :cond_1a

    if-ne v0, v4, :cond_19

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_9

    :cond_1a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lshg;

    invoke-direct {p1, v5}, Lshg;-><init>(Lz56;)V

    iput-object v5, v10, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, v10, Lf02;->f:Z

    invoke-interface {p0, p1, v10}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1b

    move-object v1, v3

    :cond_1b
    :goto_9
    return-object v1

    :pswitch_8
    move-object v10, p0

    iget-object p0, v10, Lf02;->g:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lov3;->b0:Ltd1;

    iget-boolean v0, v10, Lf02;->f:Z

    new-instance v2, Ltd1;

    iget-boolean p1, p1, Ltd1;->a:Z

    invoke-direct {v2, p1, v0}, Ltd1;-><init>(ZZ)V

    iput-object v2, p0, Lov3;->b0:Ltd1;

    return-object v1

    :pswitch_9
    move-object v10, p0

    iget-object p0, v10, Lf02;->g:Ljava/lang/Object;

    check-cast p0, Len8;

    iget-boolean v0, v10, Lf02;->f:Z

    if-eqz v0, :cond_1d

    if-ne v0, v4, :cond_1c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_a

    :cond_1d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, v10, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, v10, Lf02;->f:Z

    invoke-interface {p0, v5, v10}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1e

    move-object v1, v3

    :cond_1e
    :goto_a
    return-object v1

    :pswitch_a
    move-object v10, p0

    iget-object p0, v10, Lf02;->g:Ljava/lang/Object;

    check-cast p0, Len8;

    iget-boolean v0, v10, Lf02;->f:Z

    if-eqz v0, :cond_20

    if-ne v0, v4, :cond_1f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1f
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_b

    :cond_20
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, v10, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, v10, Lf02;->f:Z

    invoke-interface {p0, v5, v10}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_21

    move-object v1, v3

    :cond_21
    :goto_b
    return-object v1

    :pswitch_b
    move-object v10, p0

    iget-object p0, v10, Lf02;->g:Ljava/lang/Object;

    check-cast p0, Len8;

    iget-boolean v0, v10, Lf02;->f:Z

    if-eqz v0, :cond_23

    if-ne v0, v4, :cond_22

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_22
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_c

    :cond_23
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lb5f;

    invoke-direct {v0, v5, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, v10, Lf02;->f:Z

    invoke-interface {p0, v0, v10}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_24

    move-object v1, v3

    :cond_24
    :goto_c
    return-object v1

    :pswitch_c
    move-object v10, p0

    iget-object p0, v10, Lf02;->g:Ljava/lang/Object;

    check-cast p0, Len8;

    iget-boolean v0, v10, Lf02;->f:Z

    if-eqz v0, :cond_26

    if-ne v0, v4, :cond_25

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_25
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_d

    :cond_26
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, v10, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, v10, Lf02;->f:Z

    invoke-interface {p0, v5, v10}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_27

    move-object v1, v3

    :cond_27
    :goto_d
    return-object v1

    :pswitch_d
    move-object v10, p0

    iget-object p0, v10, Lf02;->g:Ljava/lang/Object;

    check-cast p0, Len8;

    iget-boolean v0, v10, Lf02;->f:Z

    if-eqz v0, :cond_29

    if-ne v0, v4, :cond_28

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_28
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_e

    :cond_29
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v5, v10, Lf02;->g:Ljava/lang/Object;

    iput-boolean v4, v10, Lf02;->f:Z

    sget-object p1, Ltz1;->a:Ltz1;

    invoke-interface {p0, p1, v10}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2a

    move-object v1, v3

    :cond_2a
    :goto_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
