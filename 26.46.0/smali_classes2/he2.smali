.class public final Lhe2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:I

.field public final synthetic h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILone/me/calls/impl/service/VoIpCallService;Lw16;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lhe2;->e:B

    iput p1, p0, Lhe2;->g:I

    iput-object p2, p0, Lhe2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lfp6;ILw16;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lhe2;->e:B

    .line 14
    iput-object p1, p0, Lhe2;->h:Ljava/lang/Object;

    iput p2, p0, Lhe2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lhe2;->e:B

    iput-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    iput p2, p0, Lhe2;->g:I

    iput-object p3, p0, Lhe2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lhe2;->e:B

    iput-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhe2;->h:Ljava/lang/Object;

    iput p3, p0, Lhe2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lnmg;Lti8;Lw16;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lhe2;->e:B

    .line 15
    iput-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhe2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lo26;Lw16;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lhe2;->e:B

    .line 13
    iput-object p1, p0, Lhe2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhe2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhe2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhe2;

    invoke-virtual {p0, v1}, Lhe2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 9

    iget-byte v0, p0, Lhe2;->e:B

    iget-object v1, p0, Lhe2;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhe2;

    iget p0, p0, Lhe2;->g:I

    check-cast v1, Lone/me/calls/impl/service/VoIpCallService;

    invoke-direct {v0, p0, v1, p1}, Lhe2;-><init>(ILone/me/calls/impl/service/VoIpCallService;Lw16;)V

    iput-object p2, v0, Lhe2;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v2, Lhe2;

    iget-object p2, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lio2;

    move-object v4, v1

    check-cast v4, Lvj5;

    iget v5, p0, Lhe2;->g:I

    const/16 v7, 0xc

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    return-object v2

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lzv8;

    iget v5, p0, Lhe2;->g:I

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0xb

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lhe2;

    iget-object p0, p0, Lhe2;->i:Ljava/lang/Object;

    check-cast p0, Lnmg;

    check-cast v1, Lti8;

    invoke-direct {p1, p0, v1, v7}, Lhe2;-><init>(Lnmg;Lti8;Lw16;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p1, Lhe2;->g:I

    return-object p1

    :pswitch_3
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhn7;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lhe2;->g:I

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    return-object v3

    :pswitch_4
    move-object v7, p1

    new-instance p1, Lhe2;

    check-cast v1, Lfp6;

    iget p0, p0, Lhe2;->g:I

    invoke-direct {p1, v1, p0, v7}, Lhe2;-><init>(Lfp6;ILw16;)V

    iput-object p2, p1, Lhe2;->i:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v7, p1

    new-instance p0, Lhe2;

    check-cast v1, Lo26;

    invoke-direct {p0, v1, v7}, Lhe2;-><init>(Lo26;Lw16;)V

    return-object p0

    :pswitch_6
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyn6;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lhe2;->g:I

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Las4;

    move-object v5, v1

    check-cast v5, Lit4;

    iget v6, p0, Lhe2;->g:I

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    return-object v3

    :pswitch_8
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ll74;

    iget v5, p0, Lhe2;->g:I

    move-object v6, v1

    check-cast v6, Landroid/os/Bundle;

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lhn2;

    iget v5, p0, Lhe2;->g:I

    move-object v6, v1

    check-cast v6, Landroid/os/Bundle;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_a
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/calls/ui/ui/call/CallScreen;

    iget v5, p0, Lhe2;->g:I

    move-object v6, v1

    check-cast v6, Landroid/os/Bundle;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_b
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    iget v5, p0, Lhe2;->g:I

    move-object v6, v1

    check-cast v6, Landroid/os/Bundle;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_c
    move-object v7, p1

    new-instance v3, Lhe2;

    iget-object p1, p0, Lhe2;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lme2;

    iget v5, p0, Lhe2;->g:I

    move-object v6, v1

    check-cast v6, Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 22

    move-object/from16 v6, p0

    iget-byte v0, v6, Lhe2;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v6, Lhe2;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x3e8

    sget-object v9, Lcg7;->d:Lcg7;

    invoke-static {v4, v5, v9}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    iput-object v2, v6, Lhe2;->i:Ljava/lang/Object;

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-static {v4, v5, v6}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    move-object v8, v3

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget v3, v6, Lhe2;->g:I

    iget-object v4, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v4, Lone/me/calls/impl/service/VoIpCallService;

    iget v5, v4, Lone/me/calls/impl/service/VoIpCallService;->f:I

    if-eq v3, v5, :cond_4

    iget-object v2, v4, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v4, v4, Lone/me/calls/impl/service/VoIpCallService;->f:I

    const-string v6, "finishService skipped: startId="

    const-string v7, " is newer than result="

    invoke-static {v4, v3, v6, v7}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v2, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    move-object v8, v0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v4}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v3

    invoke-virtual {v3}, Lmp6;->e()Lio2;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/calls/impl/service/VoIpCallService;

    invoke-virtual {v3}, Lone/me/calls/impl/service/VoIpCallService;->e()Lmp6;

    move-result-object v3

    iget-object v3, v3, Lmp6;->t:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio2;

    :cond_5
    invoke-interface {v3}, Lio2;->U()Z

    move-result v4

    iget-object v5, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v5, Lone/me/calls/impl/service/VoIpCallService;

    const-string v9, "finishService: session="

    if-nez v4, :cond_7

    iget v4, v6, Lhe2;->g:I

    invoke-virtual {v5, v4}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result v4

    iget-object v5, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v5, Lone/me/calls/impl/service/VoIpCallService;

    iget-object v10, v5, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    iget v11, v6, Lhe2;->g:I

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v1}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v13, v5, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    invoke-virtual {v5}, Lone/me/calls/impl/service/VoIpCallService;->b()Ljava/lang/Integer;

    move-result-object v5

    const-string v14, " has no call, stopSelfResult("

    const-string v15, ")="

    invoke-static {v9, v3, v14, v11, v15}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", ownType="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", systemType="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v1, v10, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v4, :cond_3

    invoke-static {v2}, Lhco;->u(Lz76;)V

    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/impl/service/VoIpCallService;

    invoke-static {v1, v7}, La6j;->a(Landroid/app/Service;I)V

    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/impl/service/VoIpCallService;

    iput-object v8, v1, Lone/me/calls/impl/service/VoIpCallService;->i:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    iget-object v2, v5, Lone/me/calls/impl/service/VoIpCallService;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    iget v5, v5, Lone/me/calls/impl/service/VoIpCallService;->f:I

    const-string v6, " has call, keep service, startId="

    invoke-static {v9, v5, v3, v6}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v2, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :goto_2
    return-object v8

    :pswitch_0
    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lio2;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lhe2;->f:Z

    if-eqz v1, :cond_9

    if-ne v1, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v13, Luth;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11}, Lio2;->s()Llbk;

    move-result-object v1

    invoke-interface {v11}, Lio2;->E()Libk;

    move-result-object v2

    invoke-interface {v11}, Lio2;->I()Libk;

    move-result-object v3

    iget-object v4, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v4, Lvj5;

    iget-object v4, v4, Lvj5;->i:Ljava/lang/Object;

    check-cast v4, Llbk;

    new-instance v5, Lmk7;

    invoke-direct {v5, v11, v8, v7}, Lmk7;-><init>(Ljava/lang/Object;Lwp8;B)V

    invoke-static {v1, v2, v3, v4, v5}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v1

    new-instance v9, Lq5f;

    iget-object v2, v6, Lhe2;->h:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lvj5;

    iget v12, v6, Lhe2;->g:I

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lq5f;-><init>(Lvj5;Lio2;ILuth;Lw16;)V

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-static {v1, v9, v6}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    move-object v8, v0

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v8, Lpem;->a:Lpem;

    :goto_4
    return-object v8

    :pswitch_1
    iget-object v0, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v2, Lzv8;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v6, Lhe2;->f:Z

    if-eqz v10, :cond_c

    if-ne v10, v7, :cond_b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_5

    :cond_b
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-virtual {v2, v6}, Lzv8;->g1(Ly16;)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v9, :cond_d

    move-object v8, v9

    goto/16 :goto_c

    :cond_d
    :goto_5
    check-cast v5, Lwv8;

    iget v6, v6, Lhe2;->g:I

    if-ne v6, v7, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_f

    if-eq v1, v4, :cond_e

    move-object v1, v8

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/Integer;

    const v3, 0x7f11069f

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/Integer;

    const v3, 0x7f1106a2

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto/16 :goto_c

    :cond_10
    iget-object v1, v2, Lzv8;->i:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqsm;

    iget-object v4, v4, Lqsm;->a:Ldr8;

    if-eqz v4, :cond_12

    iget-object v4, v4, Ldr8;->a:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v4, v8

    :goto_7
    invoke-static {v4, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_13
    move-object v3, v8

    :goto_8
    check-cast v3, Lqsm;

    if-eqz v3, :cond_14

    iget-object v0, v3, Lqsm;->a:Ldr8;

    goto :goto_9

    :cond_14
    move-object v0, v8

    :goto_9
    if-eqz v0, :cond_15

    iget-object v0, v0, Ldr8;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_15
    if-nez v8, :cond_16

    const-string v8, ""

    :cond_16
    iget-object v0, v2, Lzv8;->c:[J

    array-length v0, v0

    if-ne v0, v7, :cond_17

    const v0, 0x7f1106a6

    goto :goto_a

    :cond_17
    const v0, 0x7f1106a5

    :goto_a
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_c

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v0, v7, :cond_1c

    if-eq v0, v4, :cond_1b

    if-eq v0, v3, :cond_1a

    if-ne v0, v1, :cond_19

    const v0, 0x7f1106a4

    goto :goto_b

    :cond_19
    invoke-static {}, Lu3i;->n()V

    goto :goto_c

    :cond_1a
    const v0, 0x7f1106a0

    goto :goto_b

    :cond_1b
    const v0, 0x7f11069e

    goto :goto_b

    :cond_1c
    const v0, 0x7f1106a1

    goto :goto_b

    :cond_1d
    const v0, 0x7f1106a3

    :goto_b
    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_c
    return-object v8

    :pswitch_2
    iget v0, v6, Lhe2;->g:I

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Lhe2;->f:Z

    if-eqz v2, :cond_1f

    if-ne v2, v7, :cond_1e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v2, Lnmg;

    new-instance v3, Lhmm;

    iget-object v4, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v4, Lti8;

    iget-object v4, v4, Lti8;->i:Lbi8;

    iget-wide v4, v4, Lbi8;->e:J

    invoke-direct {v3, v0, v4, v5, v8}, Lhmm;-><init>(IJLufp;)V

    new-instance v4, Lw5i;

    invoke-direct {v4, v3}, Lw5i;-><init>(Ljava/lang/Object;)V

    iput v0, v6, Lhe2;->g:I

    iput-boolean v7, v6, Lhe2;->f:Z

    iget-object v0, v2, Lnmg;->e:Lgi1;

    invoke-interface {v0, v6, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    move-object v8, v1

    goto :goto_e

    :cond_20
    :goto_d
    sget-object v8, Lpem;->a:Lpem;

    :goto_e
    return-object v8

    :pswitch_3
    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Lhn7;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v6, Lhe2;->f:Z

    if-eqz v2, :cond_22

    if-ne v2, v7, :cond_21

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_21
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v6, Lhe2;->g:I

    iput-boolean v7, v6, Lhe2;->f:Z

    sget-object v4, Lhn7;->d2:[Lpwa;

    invoke-virtual {v0, v3, v2}, Lhn7;->t1(ILjava/lang/String;)Lru/ok/messages/gallery/LocalMediaItem;

    move-result-object v2

    if-ne v2, v1, :cond_23

    move-object v8, v1

    goto :goto_11

    :cond_23
    :goto_f
    check-cast v2, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v2, :cond_24

    sget-object v1, Lhn7;->d2:[Lpwa;

    invoke-virtual {v0, v2}, Lhn7;->y1(Lru/ok/messages/gallery/LocalMediaItem;)V

    goto :goto_10

    :cond_24
    iget-object v1, v0, Lhn7;->X:Llbk;

    :cond_25
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lol7;

    sget-object v3, Lll7;->a:Lll7;

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v0, v0, Lhn7;->I1:Lly7;

    new-instance v1, Lyk7;

    const v2, 0x7f110371

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v1, v2}, Lyk7;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_10
    sget-object v8, Lpem;->a:Lpem;

    :goto_11
    return-object v8

    :pswitch_4
    iget-object v0, v6, Lhe2;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfp6;

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v4, v6, Lhe2;->f:Z

    const/16 v9, 0xb

    if-eqz v4, :cond_27

    if-ne v4, v7, :cond_26

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :cond_26
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_28
    :goto_12
    :try_start_1
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v4, Lfp6;->W1:[Lpwa;

    invoke-virtual {v1}, Lfp6;->f0()Ls7i;

    move-result-object v4

    invoke-virtual {v4}, Ls7i;->h()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v1}, Lfp6;->n()Lw33;

    move-result-object v10

    iget-object v12, v1, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "HOLD_RECEIVED"

    invoke-static {v3}, Ld11;->c(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x3e4

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_29
    sget-object v4, Lvf7;->b:Loo0;

    iget v4, v6, Lhe2;->g:I

    sget-object v5, Lcg7;->e:Lcg7;

    invoke-static {v4, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    iput-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-static {v4, v5, v6}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v2, :cond_28

    move-object v8, v2

    goto :goto_13

    :cond_2a
    sget-object v0, Lfp6;->W1:[Lpwa;

    invoke-virtual {v1}, Lfp6;->f0()Ls7i;

    move-result-object v0

    iget v1, v0, Ls7i;->f:I

    if-ne v1, v9, :cond_2b

    invoke-virtual {v0}, Ls7i;->c()V

    invoke-virtual {v0}, Ls7i;->a()Lpi2;

    move-result-object v0

    invoke-virtual {v0}, Lpi2;->j()V

    :cond_2b
    sget-object v8, Lpem;->a:Lpem;

    :goto_13
    return-object v8

    :catchall_0
    move-exception v0

    sget-object v2, Lfp6;->W1:[Lpwa;

    invoke-virtual {v1}, Lfp6;->f0()Ls7i;

    move-result-object v1

    iget v2, v1, Ls7i;->f:I

    if-ne v2, v9, :cond_2c

    invoke-virtual {v1}, Ls7i;->c()V

    invoke-virtual {v1}, Ls7i;->a()Lpi2;

    move-result-object v1

    invoke-virtual {v1}, Lpi2;->j()V

    :cond_2c
    throw v0

    :pswitch_5
    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v6, Lhe2;->f:Z

    const-string v9, "|"

    if-eqz v3, :cond_2e

    if-ne v3, v7, :cond_2d

    iget v2, v6, Lhe2;->g:I

    iget-object v3, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v3, Lo26;

    sget v5, Lo26;->e:I

    invoke-virtual {v3}, Lo26;->c()I

    move-result v3

    if-eqz v3, :cond_35

    sget-object v5, Ln26;->c:Ljava/util/HashMap;

    iget-object v10, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v10, Lo26;

    iget-object v10, v10, Lo26;->d:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_2f

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "cleanup before delay: inProgressChangeHandlers: size="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v0, v10, v12, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    sget-object v10, Lvf7;->b:Loo0;

    sget-object v10, Lcg7;->e:Lcg7;

    invoke-static {v4, v10}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    iput-object v5, v6, Lhe2;->i:Ljava/lang/Object;

    iput v3, v6, Lhe2;->g:I

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-static {v10, v11, v6}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_30

    move-object v8, v2

    goto/16 :goto_17

    :cond_30
    move v2, v3

    move-object v3, v5

    :goto_14
    iget-object v5, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v5, Lo26;

    iget-object v5, v5, Lo26;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_31

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "cleanup after delay: inProgressChangeHandlers: size="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0, v5, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    if-ne v2, v4, :cond_34

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Li26;

    iget-boolean v6, v6, Li26;->b:Z

    if-eqz v6, :cond_32

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li26;

    iget-object v4, v4, Li26;->a:Ln26;

    invoke-virtual {v4}, Ln26;->a()V

    goto :goto_16

    :cond_34
    if-lt v2, v7, :cond_35

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_35
    move-object v8, v1

    :goto_17
    return-object v8

    :pswitch_6
    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Lyn6;

    sget-object v9, La86;->a:La86;

    iget-boolean v1, v6, Lhe2;->f:Z

    if-eqz v1, :cond_37

    if-ne v1, v7, :cond_36

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_36
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_37
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lyn6;->d:Ljava/lang/Object;

    check-cast v1, Lx8l;

    iget-object v2, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v6, Lhe2;->g:I

    sget-object v4, Lur7;->a:Lur7;

    iget-object v0, v0, Lyn6;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbxj;

    iput-boolean v7, v6, Lhe2;->f:Z

    iget-object v0, v1, Lx8l;->a:Lgw3;

    invoke-static {v2, v3, v0}, Lxnk;->a(Ljava/lang/String;ILgw3;)La9l;

    move-result-object v0

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-virtual/range {v0 .. v6}, Lx8l;->b(La9l;Ljava/lang/String;ILjava/util/List;Lp8l;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_38

    move-object v8, v9

    goto :goto_19

    :cond_38
    :goto_18
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    :goto_19
    return-object v8

    :pswitch_7
    sget-object v0, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v6, Lhe2;->f:Z

    if-eqz v4, :cond_3a

    if-ne v4, v7, :cond_39

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_39
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v4, Las4;

    if-eqz v4, :cond_45

    instance-of v5, v4, Lzr4;

    if-eqz v5, :cond_40

    iget-object v2, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v2, Lit4;

    iget v4, v6, Lhe2;->g:I

    sget-object v5, Lit4;->H1:[Lpwa;

    sget-object v5, Lcg7;->g:Lcg7;

    iget-object v2, v2, Lit4;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v9

    const v2, 0x7f0904de

    if-ne v4, v2, :cond_3b

    sget-object v1, Lvf7;->b:Loo0;

    invoke-static {v7, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    add-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1a

    :cond_3b
    const v2, 0x7f0904df

    if-ne v4, v2, :cond_3c

    sget-object v2, Lvf7;->b:Loo0;

    invoke-static {v1, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    add-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1a

    :cond_3c
    const v1, 0x7f0904dd

    if-ne v4, v1, :cond_3d

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->h:Lcg7;

    invoke-static {v7, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    add-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1a

    :cond_3d
    const v1, 0x7f0904e0

    if-ne v4, v1, :cond_3e

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1a

    :cond_3e
    move-object v1, v8

    :goto_1a
    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v4, Lit4;

    iget-object v4, v4, Lit4;->F:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx61;

    iget-object v5, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v5, Las4;

    check-cast v5, Lzr4;

    iget-object v5, v5, Lzr4;->a:Ljava/util/Set;

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-virtual {v4, v1, v2, v6, v5}, Lx61;->a(JLy16;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_44

    move-object v8, v3

    goto :goto_1d

    :cond_3f
    :goto_1b
    move-object v8, v0

    goto :goto_1d

    :cond_40
    instance-of v1, v4, Lyr4;

    if-eqz v1, :cond_45

    iget v1, v6, Lhe2;->g:I

    const v3, 0x7f0904da

    if-ne v1, v3, :cond_41

    move v2, v7

    :cond_41
    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v1, Lit4;

    check-cast v4, Lyr4;

    iget-object v3, v4, Lyr4;->a:Ljava/util/Set;

    sget-object v4, Lit4;->H1:[Lpwa;

    iget-object v4, v1, Lit4;->j:Lbif;

    iget-object v5, v4, Lbif;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_42

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v7, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_42

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "pendingDelete add chatIds="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v5, v10, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    iget-object v4, v4, Lbif;->c:Llbk;

    :cond_43
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Set;

    invoke-static {v7, v3}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual {v1, v3, v2}, Lit4;->j1(Ljava/util/Set;Z)V

    :cond_44
    :goto_1c
    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v1, Lit4;

    iput-object v8, v1, Lit4;->i1:Las4;

    iget-object v1, v1, Lit4;->j1:Lru4;

    invoke-virtual {v1}, Lru4;->a()V

    goto :goto_1b

    :cond_45
    invoke-static {}, Lu3i;->n()V

    :goto_1d
    return-object v8

    :pswitch_8
    sget-object v0, Lq5b;->h:Lhw7;

    sget-object v1, Ly32;->e:Ly32;

    sget-object v15, Ldc7;->d:Ldc7;

    sget-object v18, Lpem;->a:Lpem;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, v6, Lhe2;->f:Z

    if-eqz v10, :cond_48

    if-ne v10, v7, :cond_47

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_46
    :goto_1e
    move-object/from16 v8, v18

    goto/16 :goto_26

    :cond_47
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_48
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v5, Ll74;

    sget-object v10, Ll74;->I1:[Lpwa;

    invoke-virtual {v5}, Ll74;->h1()La1c;

    move-result-object v5

    if-eqz v5, :cond_46

    iget-object v10, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v10, Ll74;

    iget-wide v11, v10, Ll74;->c:J

    iget-wide v13, v10, Ll74;->d:J

    const-wide/16 v16, 0x0

    cmp-long v19, v13, v16

    if-nez v19, :cond_49

    invoke-virtual {v10}, Ll74;->g1()Lvw4;

    move-result-object v10

    invoke-virtual {v10, v11, v12}, Lvw4;->x(J)Lwkh;

    move-result-object v10

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljs3;

    :goto_1f
    move-object v14, v10

    goto :goto_20

    :cond_49
    invoke-virtual {v10}, Ll74;->g1()Lvw4;

    move-result-object v10

    new-instance v8, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v8, v11, v12, v13, v14}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v10, v10, Lvw4;->c:Lhv4;

    invoke-virtual {v10, v8}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object v8

    check-cast v8, Lwkh;

    iget-object v8, v8, Lwkh;->a:Lwld;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljs3;

    goto :goto_1f

    :goto_20
    if-eqz v14, :cond_46

    iget v8, v6, Lhe2;->g:I

    const v10, 0x7f0904b1

    if-ne v8, v10, :cond_4a

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    invoke-virtual {v0}, Ll74;->j1()Lmki;

    move-result-object v9

    invoke-interface {v5}, La1c;->j()J

    move-result-wide v11

    invoke-interface {v5}, La1c;->I()Llg0;

    move-result-object v13

    move-object/from16 v17, v15

    invoke-interface {v5}, La1c;->l()J

    move-result-wide v15

    invoke-virtual {v9}, Lmki;->d()Lbe8;

    move-result-object v10

    invoke-virtual/range {v9 .. v17}, Lmki;->c(Lbe8;JLlg0;Ljs3;JLdc7;)V

    goto :goto_1e

    :cond_4a
    const v10, 0x7f0904b0

    if-ne v8, v10, :cond_4b

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    invoke-virtual {v0}, Ll74;->j1()Lmki;

    move-result-object v9

    invoke-interface {v5}, La1c;->I()Llg0;

    move-result-object v11

    move-object v4, v14

    invoke-interface {v5}, La1c;->l()J

    move-result-wide v13

    invoke-virtual {v9}, Lmki;->d()Lbe8;

    move-result-object v10

    move-object v12, v4

    invoke-virtual/range {v9 .. v15}, Lmki;->b(Lbe8;Llg0;Ljs3;JLdc7;)V

    goto/16 :goto_1e

    :cond_4b
    const v10, 0x7f0904c6

    if-ne v8, v10, :cond_4c

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    invoke-virtual {v0}, Ll74;->j1()Lmki;

    move-result-object v0

    invoke-interface {v5}, La1c;->j()J

    move-result-wide v1

    invoke-interface {v5}, La1c;->I()Llg0;

    move-result-object v3

    invoke-interface {v5}, La1c;->l()J

    move-result-wide v4

    iput-boolean v7, v6, Lhe2;->f:Z

    move-object v8, v6

    move-object v7, v15

    move-wide v5, v4

    move-object v4, v14

    invoke-virtual/range {v0 .. v8}, Lmki;->f(JLlg0;Ljs3;JLdc7;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_46

    move-object v8, v9

    goto/16 :goto_26

    :cond_4c
    const v9, 0x7f0904c7

    if-ne v8, v9, :cond_4f

    instance-of v0, v5, Lu0c;

    if-eqz v0, :cond_4e

    move-object v0, v5

    check-cast v0, Lu0c;

    iget-boolean v0, v0, Lu0c;->e:Z

    if-eqz v0, :cond_4d

    sget-object v0, Li97;->d:Li97;

    :goto_21
    move-object v12, v0

    goto :goto_22

    :cond_4d
    sget-object v0, Li97;->c:Li97;

    goto :goto_21

    :cond_4e
    sget-object v0, Li97;->a:Li97;

    goto :goto_21

    :goto_22
    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    iget-object v0, v0, Ll74;->Y:Lly7;

    new-instance v6, Ldy7;

    invoke-interface {v5}, La1c;->l()J

    move-result-wide v7

    invoke-interface {v5}, La1c;->j()J

    move-result-wide v9

    invoke-interface {v5}, La1c;->K()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v12}, Ldy7;-><init>(JJLjava/lang/String;Li97;)V

    invoke-virtual {v0, v6}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_4f
    const v9, 0x7f0904c4

    if-ne v8, v9, :cond_50

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    iget-object v0, v0, Ll74;->Z:Lly7;

    invoke-interface {v5}, La1c;->l()J

    move-result-wide v2

    invoke-interface {v5}, La1c;->j()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2, v3, v6}, Ly32;->p0(JLjava/lang/Long;)Lxl6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_50
    const v9, 0x7f0904c5

    if-ne v8, v9, :cond_51

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    iget-object v2, v0, Ll74;->Z:Lly7;

    iget-wide v3, v0, Ll74;->c:J

    invoke-interface {v5}, La1c;->l()J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Ly32;->E0(JJ)Lxl6;

    move-result-object v0

    invoke-virtual {v2, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_51
    const v9, 0x7f0904b9

    const/4 v14, 0x0

    if-ne v8, v9, :cond_52

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    iget-object v0, v0, Ll74;->Z:Lly7;

    invoke-interface {v5}, La1c;->l()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v14}, Ly32;->p0(JLjava/lang/Long;)Lxl6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_52
    const v1, 0x7f0904c3

    if-ne v8, v1, :cond_55

    instance-of v0, v5, Lu0c;

    if-eqz v0, :cond_53

    move-object v0, v5

    check-cast v0, Lu0c;

    goto :goto_23

    :cond_53
    move-object v0, v14

    :goto_23
    iget-object v1, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v1, Ll74;

    if-nez v0, :cond_54

    iget-object v0, v1, Ll74;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_46

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_46

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Clicked on edit action, but currentItem is not Photo: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :cond_54
    iget-object v2, v1, Ll74;->Z:Lly7;

    iget-wide v3, v1, Ll74;->c:J

    iget-wide v5, v0, Lu0c;->a:J

    iget-object v0, v0, Lu0c;->d:La1a;

    iget-object v0, v0, La1a;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    const-string v7, ":media-editor/edit-and-reply"

    iput-object v7, v1, Lbm6;->a:Ljava/lang/String;

    const-string v7, "reply_chat_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "reply_message_local_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "source_uri"

    invoke-virtual {v1, v3, v0}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto/16 :goto_1e

    :cond_55
    const v1, 0x7f090339

    const/4 v5, 0x7

    const-string v9, "chat.media.viewer.entity_id"

    const/4 v10, -0x1

    const-string v11, "chat.media.viewer.link_type"

    const-string v12, "chat.media.viewer.link"

    if-ne v8, v1, :cond_58

    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v1, v7, v16

    if-gtz v1, :cond_57

    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v2, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_56

    invoke-virtual {v2, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lq5b;

    :cond_56
    if-eqz v14, :cond_46

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    invoke-virtual {v0, v1, v14}, Ll74;->l1(Ljava/lang/String;Lq5b;)V

    goto/16 :goto_1e

    :cond_57
    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ll74;

    iget-object v0, v11, Lngn;->b:Lr16;

    new-instance v10, Lr64;

    const/4 v15, 0x0

    move-wide v12, v7

    invoke-direct/range {v10 .. v15}, Lr64;-><init>(Ll74;JLw16;B)V

    invoke-static {v0, v14, v2, v10, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v11, Ll74;->G1:Leoo;

    sget-object v2, Ll74;->I1:[Lpwa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v11, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_58
    const v1, 0x7f09033a

    if-ne v8, v1, :cond_59

    iget-object v0, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ll74;

    iget-object v0, v11, Lngn;->b:Lr16;

    new-instance v10, Lgf1;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v0, v14, v2, v10, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v11, Ll74;->G1:Leoo;

    sget-object v2, Ll74;->I1:[Lpwa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v11, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_59
    const v1, 0x7f090337

    if-eq v8, v1, :cond_61

    const v1, 0x7f090336

    if-eq v8, v1, :cond_61

    const v1, 0x7f090332

    if-ne v8, v1, :cond_46

    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v2, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_5a

    invoke-virtual {v2, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lq5b;

    :cond_5a
    if-eqz v14, :cond_46

    invoke-static {v1}, Logp;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {v1}, Logp;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move v3, v4

    goto :goto_24

    :cond_5b
    move v3, v7

    :cond_5c
    :goto_24
    invoke-static {v3}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_5f

    if-eq v0, v7, :cond_5e

    if-ne v0, v4, :cond_5d

    const v0, 0x7f1104c8

    goto :goto_25

    :cond_5d
    invoke-static {}, Lu3i;->n()V

    const/4 v8, 0x0

    goto :goto_26

    :cond_5e
    const v0, 0x7f110a25

    goto :goto_25

    :cond_5f
    sget-object v0, Lq5b;->e:Lq5b;

    if-ne v14, v0, :cond_60

    const v0, 0x7f1104ad

    goto :goto_25

    :cond_60
    const v0, 0x7f11049b

    :goto_25
    iget-object v2, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v2, Ll74;

    iget-object v2, v2, Ll74;->Y:Lly7;

    new-instance v3, Lkx7;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkx7;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_61
    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v2, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_62

    invoke-virtual {v2, v11, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lq5b;

    :cond_62
    if-eqz v14, :cond_46

    iget-object v0, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v0, Ll74;

    invoke-virtual {v0, v1, v14}, Ll74;->l1(Ljava/lang/String;Lq5b;)V

    goto/16 :goto_1e

    :goto_26
    return-object v8

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lhe2;->f:Z

    if-eqz v1, :cond_64

    if-ne v1, v7, :cond_63

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_27

    :cond_63
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_27

    :cond_64
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v1, Lhn2;

    iget-object v1, v1, Lhn2;->g:Lfv2;

    iget v2, v6, Lhe2;->g:I

    iget-object v3, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-virtual {v1, v2, v3, v6}, Lfv2;->d(ILandroid/os/Bundle;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_65

    move-object v0, v1

    :cond_65
    :goto_27
    return-object v0

    :pswitch_a
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v6, Lhe2;->f:Z

    if-eqz v4, :cond_67

    if-ne v4, v7, :cond_66

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_28

    :cond_66
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_29

    :cond_67
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v9

    iget v10, v6, Lhe2;->g:I

    iget-object v4, v6, Lhe2;->h:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Landroid/os/Bundle;

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-virtual {v9}, Lhn2;->n1()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v8, Lhe2;

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v13}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    invoke-static {v4, v8, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_68

    move-object v8, v3

    goto :goto_29

    :cond_68
    :goto_28
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_69

    sget-object v3, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->h1()Liq2;

    move-result-object v1

    iput-boolean v2, v1, Liq2;->f:Z

    iget-boolean v2, v1, Liq2;->g:Z

    if-nez v2, :cond_69

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v2, v3}, Liq2;->b(J)V

    :cond_69
    move-object v8, v0

    :goto_29
    return-object v8

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lhe2;->f:Z

    if-eqz v1, :cond_6b

    if-ne v1, v7, :cond_6a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_6a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2b

    :cond_6b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    invoke-virtual {v1}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lme2;

    move-result-object v9

    iget v10, v6, Lhe2;->g:I

    iget-object v1, v6, Lhe2;->h:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroid/os/Bundle;

    iput-boolean v7, v6, Lhe2;->f:Z

    iget-object v1, v9, Lme2;->c:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v8, Lhe2;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    invoke-static {v1, v8, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    move-object v8, v0

    goto :goto_2b

    :cond_6c
    :goto_2a
    sget-object v8, Lpem;->a:Lpem;

    :goto_2b
    return-object v8

    :pswitch_c
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v6, Lhe2;->f:Z

    if-eqz v1, :cond_6e

    if-ne v1, v7, :cond_6d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2c

    :cond_6d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2c

    :cond_6e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Lhe2;->i:Ljava/lang/Object;

    check-cast v1, Lme2;

    iget-object v1, v1, Lme2;->d:Lfv2;

    iget v2, v6, Lhe2;->g:I

    iget-object v3, v6, Lhe2;->h:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iput-boolean v7, v6, Lhe2;->f:Z

    invoke-virtual {v1, v2, v3, v6}, Lfv2;->d(ILandroid/os/Bundle;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_6f

    move-object v0, v1

    :cond_6f
    :goto_2c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
