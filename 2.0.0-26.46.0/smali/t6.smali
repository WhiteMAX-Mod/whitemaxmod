.class public final Lt6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lone/me/android/initialization/AccountInitializer;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lt6;->e:B

    iput-object p1, p0, Lt6;->g:Lone/me/android/initialization/AccountInitializer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lt6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lt6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lt6;

    invoke-virtual {p0, v1}, Lt6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lt6;->e:B

    iget-object p0, p0, Lt6;->g:Lone/me/android/initialization/AccountInitializer;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lt6;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lt6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lt6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lt6;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lt6;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6;->g:Lone/me/android/initialization/AccountInitializer;

    const/16 v1, 0x527

    invoke-static {p1, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqha;

    iput-boolean v2, p0, Lt6;->f:Z

    invoke-virtual {p1, p0}, Lqha;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lpem;->a:Lpem;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lt6;->f:Z

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v0

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6;->g:Lone/me/android/initialization/AccountInitializer;

    const/16 v1, 0x513

    invoke-static {p1, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luka;

    iput-boolean v2, p0, Lt6;->f:Z

    invoke-virtual {p1}, Luka;->b()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->l()I

    move-result v1

    invoke-virtual {p1}, Luka;->b()Lo25;

    move-result-object v5

    check-cast v5, Lvqi;

    iget-object v6, v5, Lvqi;->L:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    const/16 v8, 0x22

    aget-object v8, v7, v8

    invoke-virtual {v6, v5, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    if-lez v1, :cond_6

    if-gtz v5, :cond_7

    :cond_6
    move v2, v6

    :cond_7
    invoke-virtual {p1}, Luka;->b()Lo25;

    move-result-object v8

    check-cast v8, Lvqi;

    iget-object v9, v8, Lvqi;->M:Ld7a;

    const/16 v10, 0x23

    aget-object v7, v7, v10

    invoke-virtual {v9, v8, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, p1, Luka;->b:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly5j;

    check-cast v7, Lg4g;

    iget-object v7, v7, Lg4g;->a:Le4g;

    iget-object v7, v7, Le4g;->h6:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x170

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    invoke-virtual {p1}, Luka;->b()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    invoke-virtual {v3, v6}, Lvqi;->E(Z)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1, v5, p0}, Luka;->c(IILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    goto :goto_2

    :cond_9
    invoke-virtual {p1, p0}, Luka;->d(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    goto :goto_2

    :cond_a
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_b

    sget-object p1, Lreb;->e:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Not need invalidate db. config info, ver:"

    const-string v6, ", mask:"

    invoke-static {v1, v5, v2, v6}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "InvalidateDbTask"

    invoke-virtual {p0, p1, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object p0, v0

    :goto_2
    if-ne p0, v4, :cond_3

    move-object v3, v4

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lt6;->f:Z

    if-eqz v4, :cond_d

    if-ne v4, v2, :cond_c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lt6;->g:Lone/me/android/initialization/AccountInitializer;

    const/16 v1, 0x215

    invoke-static {p1, v1}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrll;

    iput-boolean v2, p0, Lt6;->f:Z

    invoke-virtual {p1, p0}, Lrll;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v3, v0

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v3, Lpem;->a:Lpem;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
