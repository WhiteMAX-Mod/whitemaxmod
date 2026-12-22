.class public final Ldw1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lit4;JLjava/lang/String;ILw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldw1;->e:B

    .line 16
    iput-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    iput-wide p2, p0, Ldw1;->h:J

    iput-object p4, p0, Ldw1;->k:Ljava/lang/Object;

    iput p5, p0, Ldw1;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Low1;JILw74;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldw1;->e:B

    iput-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    iput-wide p2, p0, Ldw1;->h:J

    iput p4, p0, Ldw1;->i:I

    iput-object p5, p0, Ldw1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldw1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldw1;

    invoke-virtual {p0, v1}, Ldw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldw1;

    invoke-virtual {p0, v1}, Ldw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Ldw1;->e:B

    iget-object v1, p0, Ldw1;->k:Ljava/lang/Object;

    iget-object v2, p0, Ldw1;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ldw1;

    move-object v4, v2

    check-cast v4, Lit4;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget v8, p0, Ldw1;->i:I

    iget-wide v5, p0, Ldw1;->h:J

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Ldw1;-><init>(Lit4;JLjava/lang/String;ILw16;)V

    iput-object p2, v3, Ldw1;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Ldw1;

    move-object v5, v2

    check-cast v5, Low1;

    iget v8, p0, Ldw1;->i:I

    check-cast v1, Lw74;

    iget-wide v6, p0, Ldw1;->h:J

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Ldw1;-><init>(Low1;JILw74;Lw16;)V

    iput-object p2, v4, Ldw1;->g:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldw1;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    iget-object v4, p0, Ldw1;->g:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v5, La86;->a:La86;

    iget-boolean v6, p0, Ldw1;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p1, Lit4;

    iget-object p1, p1, Lit4;->q1:Lfl4;

    iget-wide v6, p0, Ldw1;->h:J

    sget-object v1, Ls8l;->b:Ls8l;

    invoke-virtual {p1, v6, v7, v1}, Lfl4;->b(JLs8l;)V

    iget-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p1, Lit4;

    iget-object p1, p1, Lit4;->A:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgqa;

    iget-object v1, p0, Ldw1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v4, p0, Ldw1;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Ldw1;->f:Z

    invoke-virtual {p1, v1, p0}, Lgqa;->a(Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v3, v5

    goto/16 :goto_2

    :cond_2
    :goto_0
    check-cast p1, Leqa;

    if-eqz p1, :cond_3

    instance-of v1, p1, Laqa;

    if-nez v1, :cond_3

    instance-of v1, p1, Lcqa;

    if-eqz v1, :cond_5

    :cond_3
    iget-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p1, Lit4;

    iget-object p1, p1, Lit4;->q1:Lfl4;

    iget-wide v1, p0, Ldw1;->h:J

    sget-object v3, Ls8l;->a:Ls8l;

    invoke-virtual {p1, v1, v2, v3}, Lfl4;->b(JLs8l;)V

    iget-object p0, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->t1:Lly7;

    const p1, 0x7f110608

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const v1, 0x7f11067a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lqtj;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0808be

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v3, p1, v1}, Lqtj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    move-object v3, v0

    goto/16 :goto_2

    :cond_5
    instance-of v1, p1, Ldqa;

    if-eqz v1, :cond_7

    iget-object v1, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast v1, Lit4;

    sget-object v2, Lit4;->H1:[Lpwa;

    invoke-virtual {v1}, Lit4;->f1()Lvw4;

    move-result-object v1

    check-cast p1, Ldqa;

    iget-wide v4, p1, Ldqa;->a:J

    invoke-virtual {v1, v4, v5}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-nez p1, :cond_6

    iget-object p0, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->C1:Ljava/lang/String;

    const-string p1, "ChatJoinResult.Success, but chat is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljs3;->P0()V

    iget-object v1, p1, Ljs3;->j:Ljava/lang/CharSequence;

    iget-object v2, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast v2, Lit4;

    iget-object v2, v2, Lit4;->q1:Lfl4;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v4

    sget-object p1, Ls8l;->c:Ls8l;

    invoke-virtual {v2, v4, v5, p1}, Lfl4;->b(JLs8l;)V

    iget-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p1, Lit4;

    iget-object v2, p1, Lit4;->t1:Lly7;

    iget-object p1, p1, Lit4;->g:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa0

    const/4 v5, 0x0

    const/16 v6, 0x20

    invoke-static {v1, v6, v4, v5}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f11028b

    invoke-virtual {p1, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v1, Lqtj;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f0806d4

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    invoke-direct {v1, p1, v4, v3, v5}, Lqtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v2, v1}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p1, Lit4;

    iget-object p1, p1, Lit4;->q1:Lfl4;

    iget-object v7, p1, Lfl4;->l:Ljava/lang/String;

    iget-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p1, Lit4;

    iget-object p1, p1, Lit4;->B:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkr3;

    iget-wide v4, p0, Ldw1;->h:J

    iget v2, p0, Ldw1;->i:I

    const/4 v3, 0x1

    const-string v6, "channel_folder_follow"

    invoke-virtual/range {v1 .. v7}, Lkr3;->a(IIJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    instance-of v1, p1, Lbqa;

    if-eqz v1, :cond_8

    iget-object p0, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->C1:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    check-cast p1, Lbqa;

    iget-wide v4, p1, Lbqa;->a:J

    const-string p1, "private channel appears in suggest list, "

    invoke-static {v4, v5, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v4, Lpem;->a:Lpem;

    iget-object v0, p0, Ldw1;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v6, p0, Ldw1;->f:Z

    if-eqz v6, :cond_a

    if-ne v6, v2, :cond_9

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ldw1;->j:Ljava/lang/Object;

    check-cast p1, Low1;

    iget-wide v8, p0, Ldw1;->h:J

    iget v1, p0, Ldw1;->i:I

    iget-object v3, p0, Ldw1;->k:Ljava/lang/Object;

    check-cast v3, Lw74;

    :try_start_1
    sget-object v6, Low1;->A:[Lpwa;

    iget-object p1, p1, Low1;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lceg;

    iget p1, v3, Lw74;->a:I

    if-le v1, p1, :cond_b

    move v10, p1

    goto :goto_3

    :cond_b
    move v10, v1

    :goto_3
    iput-object v5, p0, Ldw1;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Ldw1;->f:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lbeg;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lbeg;-><init>(Lceg;JILw16;)V

    invoke-static {v6, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v0, :cond_c

    move-object p0, v4

    :cond_c
    if-ne p0, v0, :cond_d

    move-object v3, v0

    goto :goto_6

    :cond_d
    :goto_4
    move-object p1, v4

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_e

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "Fetching members error in big call"

    invoke-virtual {v0, v1, p1, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object v3, v4

    :goto_6
    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
