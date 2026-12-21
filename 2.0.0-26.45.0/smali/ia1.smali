.class public final Lia1;
.super Ldt6;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lja1;Ll21;Lga1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lia1;->c:B

    iput-object p1, p0, Lia1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lia1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lia1;->d:Z

    invoke-direct {p0, p2}, Ldt6;-><init>(Ll21;)V

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lia1;->c:B

    invoke-direct {p0, p1}, Ldt6;-><init>(Ll21;)V

    iput-object p2, p0, Lia1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lia1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lia1;->d:Z

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 10

    iget-byte v0, p0, Lia1;->c:B

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lia1;->e:Ljava/lang/Object;

    iget-object v3, p0, Lia1;->f:Ljava/lang/Object;

    iget-boolean v4, p0, Lia1;->d:Z

    iget-object p0, p0, Ldt6;->b:Ll21;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lzz4;

    if-nez p2, :cond_0

    invoke-static {p1}, Ll21;->a(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, v5}, Ll21;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll21;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_1

    check-cast v3, Lbca;

    check-cast v2, Lga1;

    invoke-virtual {v3, v2, p2}, Lbca;->b(Ljl1;Lzz4;)Lzz4;

    move-result-object v5

    :cond_1
    :try_start_0
    invoke-virtual {p0, v1}, Ll21;->i(F)V

    if-eqz v5, :cond_2

    move-object p2, v5

    :cond_2
    invoke-virtual {p0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lzz4;->v(Lzz4;)V

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v5}, Lzz4;->v(Lzz4;)V

    throw p0

    :pswitch_0
    check-cast p2, Lho7;

    :try_start_1
    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-static {p1}, Ll21;->b(I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    and-int/lit8 v0, p1, 0xa

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_7

    invoke-virtual {p2}, Lho7;->R()V

    iget-object v0, p2, Lho7;->b:Lmw9;

    sget-object v6, Lmw9;->c:Lmw9;

    if-eq v0, v6, :cond_7

    iget-object v0, p2, Lho7;->a:Lzz4;

    invoke-static {v0}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    :try_start_2
    check-cast v2, Lbca;

    check-cast v3, Lopj;

    invoke-virtual {v2, v3, v0}, Lbca;->b(Ljl1;Lzz4;)Lzz4;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Lzz4;->close()V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lzz4;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v5, :cond_6

    :try_start_4
    new-instance v0, Lho7;

    invoke-direct {v0, v5}, Lho7;-><init>(Lzz4;)V

    invoke-virtual {v0, p2}, Lho7;->q(Lho7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v5}, Lzz4;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {p0, v1}, Ll21;->i(F)V

    invoke-virtual {p0, p1, v0}, Ll21;->g(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0}, Lho7;->close()V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Lho7;->close()V

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {v5}, Lzz4;->close()V

    throw p0

    :cond_6
    invoke-virtual {p0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_3
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :catchall_4
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0

    :pswitch_1
    check-cast p2, Lzz4;

    check-cast v2, Lga1;

    check-cast v3, Lja1;

    iget-object v0, v3, Lja1;->b:Lbca;

    :try_start_8
    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-static {p1}, Ll21;->a(I)Z

    move-result v3

    if-nez p2, :cond_8

    if-eqz v3, :cond_f

    invoke-virtual {p0, p1, v5}, Ll21;->g(ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwz4;

    invoke-interface {v6}, Lwz4;->M0()Z

    move-result v6

    if-nez v6, :cond_e

    const/16 v6, 0x8

    invoke-static {p1, v6}, Ll21;->l(II)Z

    move-result v6

    if-nez v6, :cond_e

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Lbca;->d(Ljl1;)Lzz4;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v6, :cond_a

    :try_start_9
    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwz4;

    invoke-interface {v7}, Lwz4;->j0()Lr0a;

    move-result-object v7

    invoke-virtual {v6}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwz4;

    invoke-interface {v8}, Lwz4;->j0()Lr0a;

    move-result-object v8

    iget-boolean v9, v8, Lr0a;->c:Z

    if-nez v9, :cond_9

    iget v8, v8, Lr0a;->a:I

    iget v7, v7, Lr0a;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ge v8, v7, :cond_9

    :try_start_a
    invoke-virtual {v6}, Lzz4;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_4

    :cond_9
    :try_start_b
    invoke-virtual {p0, p1, v6}, Ll21;->g(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v6}, Lzz4;->close()V

    goto :goto_5

    :catchall_5
    move-exception p0

    invoke-virtual {v6}, Lzz4;->close()V

    throw p0

    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    invoke-virtual {v0, v2, p2}, Lbca;->b(Ljl1;Lzz4;)Lzz4;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_b
    if-eqz v3, :cond_c

    :try_start_d
    invoke-virtual {p0, v1}, Ll21;->i(F)V

    :cond_c
    if-eqz v5, :cond_d

    move-object p2, v5

    :cond_d
    invoke-virtual {p0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v5}, Lzz4;->v(Lzz4;)V

    goto :goto_5

    :catchall_6
    move-exception p0

    invoke-static {v5}, Lzz4;->v(Lzz4;)V

    throw p0

    :cond_e
    invoke-virtual {p0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_f
    :goto_5
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :catchall_7
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
