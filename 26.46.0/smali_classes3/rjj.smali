.class public final Lrjj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ltjj;

.field public g:Ltjj;

.field public h:B

.field public final synthetic i:Ltjj;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ltjj;ILw16;B)V
    .locals 0

    iput-byte p4, p0, Lrjj;->e:B

    iput-object p1, p0, Lrjj;->i:Ltjj;

    iput p2, p0, Lrjj;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrjj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrjj;

    invoke-virtual {p0, v1}, Lrjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrjj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrjj;

    invoke-virtual {p0, v1}, Lrjj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lrjj;->e:B

    iget v0, p0, Lrjj;->j:I

    iget-object p0, p0, Lrjj;->i:Ltjj;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lrjj;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lrjj;-><init>(Ltjj;ILw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lrjj;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lrjj;-><init>(Ltjj;ILw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lrjj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget v2, p0, Lrjj;->j:I

    iget-object v3, p0, Lrjj;->i:Ltjj;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lrjj;->h:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lrjj;->g:Ltjj;

    check-cast v0, Lw16;

    iget-object v3, p0, Lrjj;->f:Ltjj;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lrjj;->g:Ltjj;

    iget-object v0, p0, Lrjj;->f:Ltjj;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v3

    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Ltjj;->D:[Lpwa;

    iget-object p1, v3, Ltjj;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llim;

    iput-object v3, p0, Lrjj;->f:Ltjj;

    iput-object v3, p0, Lrjj;->g:Ltjj;

    iput-byte v6, p0, Lrjj;->h:B

    invoke-virtual {p1, v2, p0}, Llim;->a(ILrjj;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p1, v5, :cond_3

    move-object p1, v3

    :goto_0
    :try_start_3
    iput-object p1, p0, Lrjj;->f:Ltjj;

    iput-object v8, p0, Lrjj;->g:Ltjj;

    iput-byte v7, p0, Lrjj;->h:B

    sget-object v0, Ltjj;->D:[Lpwa;

    invoke-virtual {v3, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    goto :goto_3

    :goto_1
    move-object v3, p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_2
    iget-object p1, v3, Ltjj;->y:Ljava/lang/String;

    const-string v0, "updateWhoCanSearchMeByPhone fail"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, p0}, Ltjj;->i1(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-byte v0, p0, Lrjj;->h:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    iget-object v0, p0, Lrjj;->g:Ltjj;

    check-cast v0, Lw16;

    iget-object v3, p0, Lrjj;->f:Ltjj;

    :try_start_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_7

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_7

    :cond_6
    iget-object v3, p0, Lrjj;->g:Ltjj;

    iget-object v0, p0, Lrjj;->f:Ltjj;

    :try_start_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object p1, v3

    move-object v3, v0

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ltjj;->D:[Lpwa;

    invoke-virtual {v3}, Ltjj;->d1()Lgtm;

    move-result-object p1

    const-string v0, "CONTACTS"

    iget-object p1, p1, Ln3;->d:Lgza;

    const-string v4, "app.privacy.phone.number.privacy"

    invoke-virtual {p1, v4, v0}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsem;->c(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_9

    :try_start_6
    iget-object p1, v3, Ltjj;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luim;

    iput-object v3, p0, Lrjj;->f:Ltjj;

    iput-object v3, p0, Lrjj;->g:Ltjj;

    iput-byte v6, p0, Lrjj;->h:B

    invoke-virtual {p1, v2, p0}, Luim;->a(ILrjj;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq p1, v5, :cond_8

    move-object p1, v3

    :goto_4
    :try_start_7
    iput-object p1, p0, Lrjj;->f:Ltjj;

    iput-object v8, p0, Lrjj;->g:Ltjj;

    iput-byte v7, p0, Lrjj;->h:B

    sget-object v0, Ltjj;->D:[Lpwa;

    invoke-virtual {v3, p0}, Ltjj;->l1(Lgdl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p0, v5, :cond_9

    :cond_8
    move-object v1, v5

    goto :goto_7

    :goto_5
    move-object v3, p1

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_5

    :catchall_3
    move-exception p0

    :goto_6
    iget-object p1, v3, Ltjj;->y:Ljava/lang/String;

    const-string v0, "updatePhoneNumberPrivacy fail"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, p0}, Ltjj;->i1(Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
