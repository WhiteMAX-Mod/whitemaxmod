.class public final Lmq0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Loq0;


# direct methods
.method public synthetic constructor <init>(Loq0;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lmq0;->e:B

    iput-object p1, p0, Lmq0;->g:Loq0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmq0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmq0;

    invoke-virtual {p0, v1}, Lmq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmq0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmq0;

    invoke-virtual {p0, v1}, Lmq0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lmq0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmq0;

    iget-object p0, p0, Lmq0;->g:Loq0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmq0;-><init>(Loq0;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmq0;

    iget-object p0, p0, Lmq0;->g:Loq0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmq0;-><init>(Loq0;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lmq0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lmq0;->g:Loq0;

    sget-object v3, Lcg7;->d:Lcg7;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmq0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    iput-boolean v7, p0, Lmq0;->f:Z

    invoke-static {v3, v4, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v2, Loq0;->e:Lutm;

    sget-object p1, Lyvm;->a:Lyvm;

    invoke-virtual {p0, p1}, Lutm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lmq0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    iput-boolean v7, p0, Lmq0;->f:Z

    invoke-static {v3, v4, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, v2, Loq0;->e:Lutm;

    sget-object p1, Lzvm;->a:Lzvm;

    invoke-virtual {p0, p1}, Lutm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
