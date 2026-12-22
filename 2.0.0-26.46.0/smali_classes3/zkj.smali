.class public final Lzkj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ldlj;


# direct methods
.method public synthetic constructor <init>(Ldlj;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lzkj;->e:B

    iput-object p1, p0, Lzkj;->g:Ldlj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzkj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzkj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkj;

    invoke-virtual {p0, v1}, Lzkj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzkj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzkj;

    invoke-virtual {p0, v1}, Lzkj;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lzkj;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzkj;

    iget-object p0, p0, Lzkj;->g:Ldlj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lzkj;-><init>(Ldlj;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzkj;

    iget-object p0, p0, Lzkj;->g:Ldlj;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzkj;-><init>(Ldlj;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lzkj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lzkj;->g:Ldlj;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lzkj;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ldlj;->m:[Lpwa;

    iget-object p1, v6, Ldlj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqe8;

    iput-byte v4, p0, Lzkj;->f:B

    invoke-virtual {p1, p0}, Lqe8;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    check-cast p1, Lrm1;

    iput-byte v5, p0, Lzkj;->f:B

    sget-object v0, Ldlj;->m:[Lpwa;

    invoke-virtual {v6, p1, p0}, Ldlj;->f1(Lrm1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lzkj;->f:B

    const/4 v8, 0x3

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ldlj;->m:[Lpwa;

    iget-object p1, v6, Ldlj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqe8;

    iput-byte v4, p0, Lzkj;->f:B

    invoke-virtual {p1, p0}, Lqe8;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_b

    :goto_2
    iget-object p1, v6, Ldlj;->h:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltm1;

    if-eqz p1, :cond_9

    iget-wide v9, p1, Ltm1;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_9
    move-object p1, v7

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object p1, v6, Ldlj;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v9, v10, v0, p1}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v6, Ldlj;->l:Lly7;

    new-instance v2, Lwkj;

    const v4, 0x7f1108f5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {v2, p1}, Lwkj;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    iput-byte v5, p0, Lzkj;->f:B

    invoke-virtual {v6, v7, p0}, Ldlj;->c1(Lem1;Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_b

    :cond_a
    :goto_4
    iput-byte v8, p0, Lzkj;->f:B

    sget-object p1, Ldlj;->m:[Lpwa;

    invoke-virtual {v6, p0}, Ldlj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_c

    :cond_b
    move-object v1, v3

    :cond_c
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
