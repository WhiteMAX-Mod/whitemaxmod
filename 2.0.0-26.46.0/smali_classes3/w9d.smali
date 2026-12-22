.class public final Lw9d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lfad;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfad;Ljava/util/List;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lw9d;->e:B

    iput-object p1, p0, Lw9d;->g:Lfad;

    iput-object p2, p0, Lw9d;->h:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lw9d;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lw9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw9d;

    invoke-virtual {p0, v1}, Lw9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw9d;

    invoke-virtual {p0, v1}, Lw9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw9d;

    invoke-virtual {p0, v1}, Lw9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lw9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw9d;

    invoke-virtual {p0, v1}, Lw9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lw9d;->e:B

    iget-object v0, p0, Lw9d;->h:Ljava/util/List;

    iget-object p0, p0, Lw9d;->g:Lfad;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lw9d;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lw9d;-><init>(Lfad;Ljava/util/List;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lw9d;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lw9d;-><init>(Lfad;Ljava/util/List;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lw9d;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lw9d;-><init>(Lfad;Ljava/util/List;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lw9d;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lw9d;-><init>(Lfad;Ljava/util/List;Lw16;B)V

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
    .locals 9

    iget-byte v0, p0, Lw9d;->e:B

    const/4 v1, 0x3

    sget-object v2, Lcg7;->e:Lcg7;

    iget-object v3, p0, Lw9d;->h:Ljava/util/List;

    iget-object v4, p0, Lw9d;->g:Lfad;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lw9d;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    invoke-static {v1, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    iput-boolean v8, p0, Lw9d;->f:Z

    invoke-static {v4, v3, v0, v1, p0}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object p1, v7

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lw9d;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    invoke-static {v1, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    iput-boolean v8, p0, Lw9d;->f:Z

    invoke-static {v4, v3, v0, v1, p0}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object p1, v7

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lw9d;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    const/4 p1, 0x2

    invoke-static {p1, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    iput-boolean v8, p0, Lw9d;->f:Z

    invoke-static {v4, v3, v0, v1, p0}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    move-object p1, v7

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    iget-boolean v0, p0, Lw9d;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v8, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    iput-boolean v8, p0, Lw9d;->f:Z

    invoke-static {v4, v3, v0, v1, p0}, Lfad;->l(Lfad;Ljava/util/List;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_b

    move-object p1, v7

    :cond_b
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
