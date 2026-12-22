.class public final Lbb1;
.super Ljx6;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcb1;Lf31;Lza1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbb1;->c:B

    iput-object p1, p0, Lbb1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbb1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lbb1;->d:Z

    invoke-direct {p0, p2}, Ljx6;-><init>(Lf31;)V

    return-void
.end method

.method public synthetic constructor <init>(Lf31;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lbb1;->c:B

    invoke-direct {p0, p1}, Ljx6;-><init>(Lf31;)V

    iput-object p2, p0, Lbb1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbb1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lbb1;->d:Z

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 10

    iget-byte v0, p0, Lbb1;->c:B

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lbb1;->e:Ljava/lang/Object;

    iget-object v3, p0, Lbb1;->f:Ljava/lang/Object;

    iget-boolean v4, p0, Lbb1;->d:Z

    iget-object p0, p0, Ljx6;->b:Lf31;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lp35;

    if-nez p2, :cond_0

    invoke-static {p1}, Lf31;->a(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, v5}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lf31;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_1

    check-cast v3, Lzha;

    check-cast v2, Lza1;

    invoke-virtual {v3, v2, p2}, Lzha;->b(Lgm1;Lp35;)Lp35;

    move-result-object v5

    :cond_1
    :try_start_0
    invoke-virtual {p0, v1}, Lf31;->i(F)V

    if-eqz v5, :cond_2

    move-object p2, v5

    :cond_2
    invoke-virtual {p0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lp35;->w(Lp35;)V

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v5}, Lp35;->w(Lp35;)V

    throw p0

    :pswitch_0
    check-cast p2, Lus7;

    :try_start_1
    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {p1}, Lf31;->b(I)Z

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

    invoke-virtual {p2}, Lus7;->S()V

    iget-object v0, p2, Lus7;->b:Li2a;

    sget-object v6, Li2a;->c:Li2a;

    if-eq v0, v6, :cond_7

    iget-object v0, p2, Lus7;->a:Lp35;

    invoke-static {v0}, Lp35;->q(Lp35;)Lp35;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    :try_start_2
    check-cast v2, Lzha;

    check-cast v3, Lhxj;

    invoke-virtual {v2, v3, v0}, Lzha;->b(Lgm1;Lp35;)Lp35;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Lp35;->close()V

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lp35;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v5, :cond_6

    :try_start_4
    new-instance v0, Lus7;

    invoke-direct {v0, v5}, Lus7;-><init>(Lp35;)V

    invoke-virtual {v0, p2}, Lus7;->q(Lus7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v5}, Lp35;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {p0, v1}, Lf31;->i(F)V

    invoke-virtual {p0, p1, v0}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0}, Lus7;->close()V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Lus7;->close()V

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {v5}, Lp35;->close()V

    throw p0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_3
    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :catchall_4
    move-exception p0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0

    :pswitch_1
    check-cast p2, Lp35;

    check-cast v2, Lza1;

    check-cast v3, Lcb1;

    iget-object v0, v3, Lcb1;->b:Lzha;

    :try_start_8
    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {p1}, Lf31;->a(I)Z

    move-result v3

    if-nez p2, :cond_8

    if-eqz v3, :cond_f

    invoke-virtual {p0, p1, v5}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm35;

    invoke-interface {v6}, Lm35;->N0()Z

    move-result v6

    if-nez v6, :cond_e

    const/16 v6, 0x8

    invoke-static {p1, v6}, Lf31;->l(II)Z

    move-result v6

    if-nez v6, :cond_e

    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Lzha;->d(Lgm1;)Lp35;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v6, :cond_a

    :try_start_9
    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm35;

    invoke-interface {v7}, Lm35;->k0()Lm6a;

    move-result-object v7

    invoke-virtual {v6}, Lp35;->F()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm35;

    invoke-interface {v8}, Lm35;->k0()Lm6a;

    move-result-object v8

    iget-boolean v9, v8, Lm6a;->c:Z

    if-nez v9, :cond_9

    iget v8, v8, Lm6a;->a:I

    iget v7, v7, Lm6a;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-ge v8, v7, :cond_9

    :try_start_a
    invoke-virtual {v6}, Lp35;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_4

    :cond_9
    :try_start_b
    invoke-virtual {p0, p1, v6}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v6}, Lp35;->close()V

    goto :goto_5

    :catchall_5
    move-exception p0

    invoke-virtual {v6}, Lp35;->close()V

    throw p0

    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    invoke-virtual {v0, v2, p2}, Lzha;->b(Lgm1;Lp35;)Lp35;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_b
    if-eqz v3, :cond_c

    :try_start_d
    invoke-virtual {p0, v1}, Lf31;->i(F)V

    :cond_c
    if-eqz v5, :cond_d

    move-object p2, v5

    :cond_d
    invoke-virtual {p0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v5}, Lp35;->w(Lp35;)V

    goto :goto_5

    :catchall_6
    move-exception p0

    invoke-static {v5}, Lp35;->w(Lp35;)V

    throw p0

    :cond_e
    invoke-virtual {p0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_f
    :goto_5
    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :catchall_7
    move-exception p0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
